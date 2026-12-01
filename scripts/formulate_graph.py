import gurobipy as gp
from pathlib import Path
import numpy as np
import dgl
import torch
from dgl.data.utils import save_graphs
import multiprocessing
from stopwatch import Stopwatch

ilp_label_dict = {'vrptw': 0, 'cwlp-ss': 1, 'pcp': 2, 'scheduling': 3, 'cvrp': 4, 'clp': 5, 'inr': 6, 'lotsizing': 7, 'coloring': 8, 'tup': 9, 'bppif': 10, 'maplabeling': 11, 'kps': 12, 'bpp2': 13, 'cuttingstock': 14, 'relaxedClique': 15, 'gap': 16, 'cpmp': 17, 'bpp': 18}
variable_type_dict = {"B" : 1, "C" : 0, "I" : -1}
objective_sense_multi_dict = { gp.GRB.MAXIMIZE : -1, gp.GRB.MINIMIZE : 1 }
constraint_sense_dict = { '<' : -1, '=' : 0, '>' : 1 }


def build_model(model : gp.Model):
    var_num = model.NumVars
    constr_num = model.NumConstrs
    
    nodes_features = np.zeros(
        (var_num + constr_num, 6),
        dtype=np.float32
    )

    variables = model.getVars()
    constraints = model.getConstrs()
    # Create the nodes for the variables 
    for i, var in enumerate(variables):
        nodes_features[i, 0] = variable_type_dict[var.VType]
        nodes_features[i, 1] = -1000.0 if np.isneginf(var.LB) else var.LB
        nodes_features[i, 2] = 1000.0 if np.isposinf(var.UB) else var.UB
        nodes_features[i, 3] = objective_sense_multi_dict[model.ModelSense] * var.Obj

    # Create the nodes for the constraints
    for i, constr in enumerate(constraints):
        nodes_features[var_num + i, 4] = constraint_sense_dict[constr.Sense]
        nodes_features[var_num + i, 5] = constr.RHS

    return nodes_features

def build_edges(model: gp.Model):
    var_num = model.NumVars

    # We save the vertices twice, once in the correct order 
    # and once in the reverse order since we have an undirected
    #  graph, we add two edges per nodes instead of one 
    self_nodes = np.arange(var_num+model.NumConstrs)

    A = model.getA().tocoo()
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

    edges_features = np.concatenate((
        A.data,
        A.data,
        np.ones(var_num+model.NumConstrs, dtype=np.float32)
    )).astype(np.float32).reshape(-1, 1)

    return source_nodes, destination_nodes, edges_features


def create_DGL_graph(nodes_features, source_nodes, destination_nodes, edges_features):
    graph = dgl.graph((source_nodes, destination_nodes), num_nodes=nodes_features.shape[0])
    
    graph.ndata['x'] = torch.from_numpy(nodes_features)
    graph.edata['edge_attr'] = torch.from_numpy(edges_features)

    return graph

def save_DGL_graph(graph: dgl.DGLGraph, problem_class: str, path: str):
    class_id = ilp_label_dict[problem_class]
    model_file = Path(path)
    save_location = './graph/'+str(model_file.parent)
    folder = Path(save_location)
    folder.mkdir(parents=True, exist_ok=True)

    save_graphs(save_location+'/'+model_file.stem+'.bin', graph, {'problem_class': torch.tensor([class_id])})

def execute_class_conversion(directory):
    sw = Stopwatch()
    sw.start()
    
    env = gp.Env(empty=True)
    env.setParam("OutputFlag", 0)
    env.start()

    for file in directory.rglob('*'):
        if file.is_file():
            model = gp.read(str(file.resolve()), env=env)
            nodes_features = build_model(model)
            source_nodes, destination_nodes, edges_features = build_edges(model)
            graph = create_DGL_graph(nodes_features, source_nodes, destination_nodes, edges_features)
            save_DGL_graph(graph, directory.name, str(file))
            model.dispose()

    env.dispose()

    sw.stop()
    print(f'{directory.name} done. Time Elapsed : ({sw.elapsed:.3f}s)')

def main():
    parent_directory = Path("./ILP/models")
    problem_classes_directories = [
        d for d in parent_directory.iterdir()
        if d.is_dir()
    ]

    with multiprocessing.Pool() as pool:
        pool.map(execute_class_conversion, problem_classes_directories)

if __name__ == "__main__":
    multiprocessing.freeze_support()
    main()