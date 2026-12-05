import gurobipy as gp
from pathlib import Path
import numpy as np
import dgl
import torch
from dgl.data.utils import save_graphs
import multiprocessing
from stopwatch import Stopwatch

#Define constant dictionaries for mappings
ilp_label_dict = {'vrptw': 0, 'cwlp-ss': 1, 'pcp': 2, 'scheduling': 3, 'cvrp': 4, 'clp': 5, 'inr': 6, 'lotsizing': 7, 'coloring': 8, 'tup': 9, 'bppif': 10, 'maplabeling': 11, 'kps': 12, 'bpp2': 13, 'cuttingstock': 14, 'relaxedClique': 15, 'gap': 16, 'cpmp': 17, 'bpp': 18}
variable_type_dict = {"B" : 1, "C" : 0, "I" : -1}
objective_sense_multi_dict = { gp.GRB.MAXIMIZE : -1, gp.GRB.MINIMIZE : 1 }
constraint_sense_dict = { '<' : -1, '=' : 0, '>' : 1 }

#Function to create the nodes / features for a given problem
def build_model(model : gp.Model):
    var_num = model.NumVars
    constr_num = model.NumConstrs

    # Create the nodes feature matrix and initialize it with zeros.
    # There are (number of variables + number of constraints) nodes
    nodes_features = np.zeros(
        (var_num + constr_num, 6),
        dtype=np.float32
    )

    variables = model.getVars()
    constraints = model.getConstrs()

    # Create the nodes for the variables 
    for i, var in enumerate(variables):
        # VT feature
        nodes_features[i, 0] = variable_type_dict[var.VType]
        # LB Feature
        nodes_features[i, 1] = -1000.0 if np.isneginf(var.LB) else var.LB
        # UB Feature
        nodes_features[i, 2] = 1000.0 if np.isposinf(var.UB) else var.UB
        # OC Feature
        nodes_features[i, 3] = objective_sense_multi_dict[model.ModelSense] * var.Obj

    # Create the nodes for the constraints
    for i, constr in enumerate(constraints):
        # CS Feature
        nodes_features[var_num + i, 4] = constraint_sense_dict[constr.Sense]
        # RHS Feature
        nodes_features[var_num + i, 5] = constr.RHS

    return nodes_features

# Function to create the edges for a given problem
def build_edges(model: gp.Model):
    var_num = model.NumVars

    # We save the vertices twice, once in the correct order 
    # and once in the reverse order since we have an undirected
    #  graph, we add two edges per nodes instead of one 
    self_nodes = np.arange(var_num+model.NumConstrs)

    # Get the adjacency matrix of the model and convert it to COO format for easier access to the row, column, and data attributes
    A = model.getA().tocoo()

    # Create the source and destination nodes for the edges
    source_nodes = np.concatenate((
        A.col,
        A.row + var_num,
        self_nodes
    ))

    destination_nodes = np.concatenate((
        A.row + var_num,
        A.col,
        self_nodes
    ))

    # Create the edge features for the edges
    # Self referencing edges have a weight of 1
    edges_features = np.concatenate((
        A.data,
        A.data,
        np.ones(var_num+model.NumConstrs, dtype=np.float32)
    )).astype(np.float32).reshape(-1, 1)

    return source_nodes, destination_nodes, edges_features

# Function to create a graph using DGL library
def create_DGL_graph(nodes_features, source_nodes, destination_nodes, edges_features):
    graph = dgl.graph((source_nodes, destination_nodes), num_nodes=nodes_features.shape[0])

    # Add the features to the graph
    graph.ndata['x'] = torch.from_numpy(nodes_features)
    graph.edata['edge_attr'] = torch.from_numpy(edges_features)

    return graph

# Function to save the graph to a file
def save_DGL_graph(graph: dgl.DGLGraph, problem_class: str, path: str):
    # Create the save location
    class_id = ilp_label_dict[problem_class]
    model_file = Path(path)
    save_location = './graph/'+str(model_file.parent)
    folder = Path(save_location)
    folder.mkdir(parents=True, exist_ok=True)

    # Save the graph to a file using DGL's function
    save_graphs(save_location+'/'+model_file.stem+'.bin', graph, {'problem_class': torch.tensor([class_id])})

# Function that converts the problems in a directory into a graph and saves it
def execute_class_conversion(directory):
    # Debugging stopwatch to measure the time
    sw = Stopwatch()
    sw.start()
    
    env = gp.Env(empty=True)
    env.setParam("OutputFlag", 0)
    env.start()

    # Iterate through all the files in the directory
    for file in directory.rglob('*'):
        if file.is_file():
            # Read the model using Gurobi's function
            model = gp.read(str(file.resolve()), env=env)
            nodes_features = build_model(model)
            source_nodes, destination_nodes, edges_features = build_edges(model)
            graph = create_DGL_graph(nodes_features, source_nodes, destination_nodes, edges_features)
            save_DGL_graph(graph, directory.name, str(file))
            model.dispose()

    env.dispose()

    # Pring time taken to execute the conversions
    sw.stop()
    print(f'{directory.name} done. Time Elapsed : ({sw.elapsed:.3f}s)')

def main():
    # Find all the dataset directories
    parent_directory = Path("./ILP/models")
    problem_classes_directories = [
        d for d in parent_directory.iterdir()
        if d.is_dir()
    ]

    # Execute the conversion in parallel
    with multiprocessing.Pool() as pool:
        pool.map(execute_class_conversion, problem_classes_directories)

if __name__ == "__main__":
    multiprocessing.freeze_support()
    main()