from dgl.data.utils import load_graphs
from torch_geometric.utils import from_dgl
import networkx as nx
import matplotlib.pyplot as plt

# Lit of all the graphs to visualize
graphs_to_visualize = [
    "./graph/ILP/models/bppif/ceselli/natural/bpp_nlf_20_9.bin",
    "./graph/ILP/models/gap/yagiura/min/b05100_1.min.bin",
    "./graph/ILP/models/cvrp/ce-vrp/default/eil7.cvrp.bin",
    "./graph/ILP/models/lotsizing/lotsizelib/default/vpm2a.bin"
]

# Function to load a graph from a file using DGL
def load_graph(path):
    graphs, labels = load_graphs(path)
    graph = graphs[0]

    return graph

# Enumerate through the graphs
for i, path in enumerate(graphs_to_visualize):
    # Initialize plot
    plt.figure(figsize=(10, 10))

    # Load graph and convert it to a NetworkX graph for visualization
    graph = load_graph(path)
    nx_graph = graph.to_networkx().to_undirected()
    # Use edge weights as edge lengths with the Kamada-Kawai algo
    pos = nx.kamada_kawai_layout(nx_graph)

    # Draw the graph using NetworkX
    nx.draw(
        nx_graph,
        pos,
        with_labels=False,
        node_color="black",
        node_size=2,
        arrows=False
    )

    # Save the visualization
    plt.savefig(f"./results/graph{i}.png", dpi=300, bbox_inches="tight")
    plt.close()

