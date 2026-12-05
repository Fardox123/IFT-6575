from pathlib import Path
from dgl.data.utils import load_graphs
from torch_geometric.utils import from_dgl
import torch
import pandas as pd

# Dictionary to convert class names to ids
ilp_label_dict = { 0: 'vrp', 1 : 'cwl', 2 : 'pcp', 3 : 'sch', 4 : 'cvr', 5 : 'clp', 6 : 'inr', 7 : 'lot', 8 : 'col', 9 : 'tup', 10 : 'bif', 11 : 'map', 12 : 'kps', 13 : 'bp2', 14 : 'cut', 15 : 'rel', 16 : 'gap', 17 : 'cpm', 18 : 'bpp'}

# Function to load graphs from file using DGL library
def load_graph(path):
    # Load graph
    graphs, labels = load_graphs(path)
    graph = graphs[0]
    class_type = labels['problem_class'][0].item()
    # Convert graph to torch understandable model
    pyg_graph = from_dgl(graph)
    # Set the class of the problem
    pyg_graph.y = torch.tensor([class_type], dtype=torch.long)
    return pyg_graph

# Function to load all models in a dataset csv
def load_models(path: str):
    models_path = Path(path)
    df = pd.read_csv(str(models_path))
    return df.apply(
        lambda row: load_graph(row["path"]),
        axis=1
    ).tolist()

# Function to compile classification result and prepare the data for a table visualization
def compile_classification_results(predictions, labels, probabilities):
    results = []
    all_probabilities = torch.stack(probabilities)
    all_predictions = torch.tensor(predictions)
    all_labels = torch.tensor(labels)

    # Loop through all classes
    for class_id, class_name in ilp_label_dict.items():
        # Create a mask to only compile the data for the correct class
        mask = all_labels == class_id

        if mask.sum() == 0:
            continue

        # Calculate the amount of correct guesses for the class
        correct = (all_predictions[mask] == class_id).sum().item()
        total = mask.sum().item()

        # Calculate the acurracy and p*
        accuracy = correct / total
        p_star = all_probabilities[mask, class_id].mean().item()

        # Create the formated results
        results.append({
            "Class": ilp_label_dict[class_id],
            "Accuracy": f"{accuracy*100:.2f}",
            "P*": f"{p_star:.4f}"
        })

    df = pd.DataFrame(results)

    return df

# Function to calculate the nearest items of a problem
def get_nearest_items(vector, reference_vectors, reference_classes, k=40):
    # Calculate the Euclidean distance between each reference vector and the one we're checking
    distances = torch.linalg.vector_norm(
        reference_vectors - vector,
        dim=1
    )

    # Keep only the top x distances (the closest)
    nearest_indices = torch.topk(
        distances,
        k=k,
        largest=False
    ).indices

    # Return the class of the closest items
    return reference_classes[nearest_indices]

# Function to compile the cmparison results and format it for the table
def compile_comparaison_results(expected_classes, top_40):
    results = []
    
    all_labels = torch.tensor(expected_classes)
    all_top_40 = torch.stack(top_40)

    # Loop through all the classes
    for class_id, class_name in ilp_label_dict.items():
        # Create a mask to only compile the data for the correct class
        mask = all_labels == class_id

        if mask.sum() == 0:
            continue

        # Get top 40 closest items for the items in the class
        a = all_top_40[mask]
        # Calculate the accuracy %
        accuracy = (a == class_id).float().mean() * 100

        # Save formated results
        results.append({
            "Class": ilp_label_dict[class_id],
            "MatchPercentage": f'{accuracy.item():.2f}'
        })

    return pd.DataFrame(results)

