from model import GCN
from utils import load_models, compile_classification_results, get_nearest_items, compile_comparaison_results
import torch.nn as nn
import torch
import pandas as pd
import matplotlib.pyplot as plt
from matplotlib.patches import Rectangle

# Function to create a table for the classification results and save it as an image
def save_result_table(test_df: pd.DataFrame, train_df: pd.DataFrame):
    # Merge the test and train dataframes
    table_df = pd.merge(test_df, train_df, on="Class")

    # Add multi-level columns to the dataframe for better visualization
    table_df.columns = pd.MultiIndex.from_tuples([
        ("", "Problem Class"),
        ("Training", "Accuracy [%]"),
        ("Training", "P*"),
        ("Test", "Accuracy [%]"),
        ("Test", "P*")
    ])

    table_df.sort_values(by=("", "Problem Class"), inplace=True)

    # Initialize plot
    fig, ax = plt.subplots(figsize=(9,6))
    ax.axis("off")

    data = table_df.to_numpy()

    # Add table onto plot
    table = ax.table(
        cellText=data,
        cellLoc="center",
        loc="center",
        bbox=[0, 0, 1, 0.773]
    )

    table.auto_set_font_size(False)
    table.set_fontsize(11)

    # Set the edge color of the table cells
    for cell in table.get_celld().values():
        cell.set_edgecolor("#CCCCCC")

    # Create the first-level headers for the table
    headers = [
        ("", 0, 1),
        ("Training", 1, 2),
        ("Test", 3, 2)
    ]

    # Draw first-level headers
    for title, start, width in headers:
        ax.add_patch(Rectangle(
            (start / 5, 0.85),
            width / 5,
            0.075,
            transform=ax.transAxes,
            facecolor="#1F4E78",
            edgecolor="white"
        ))

        ax.text(
            (start + width / 2) / 5,
            0.8875,
            title,
            transform=ax.transAxes,
            ha="center",
            va="center",
            color="white",
            weight="bold"
        )

    # Draw second-level headers
    subheaders = table_df.columns.get_level_values(1)

    for i, header in enumerate(subheaders):
        ax.add_patch(Rectangle(
            (i / 5, 0.775),
            1 / 5,
            0.075,
            transform=ax.transAxes,
            facecolor="#4472C4",
            edgecolor="white"
        ))

        ax.text(
            (i + 0.5) / 5,
            0.8125,
            header,
            transform=ax.transAxes,
            ha="center",
            va="center",
            color="white",
            weight="bold"
        )

    # Save plot as image
    plt.savefig("./results/classification_accuracy.png", dpi=300, bbox_inches="tight")

# Function to create a table for the comparison results and save it as an image
def save_comparaison_result(comparaison_df: pd.DataFrame):
    # Sort the dataframe by the "Class" column for better visualization
    comparaison_df.sort_values(by="Class", inplace=True)

    # Initialize plot
    fig, ax = plt.subplots(figsize=(9,6))
    ax.axis("off")

    # Convert pandas dataframe to numpy array for table
    data = comparaison_df.to_numpy()

    # Create table 
    table = ax.table(
        cellText=data,
        cellLoc="center",
        loc="center",
        bbox=[0, 0, 1, 0.85]
    )

    table.auto_set_font_size(False)
    table.set_fontsize(11)

    # Color the edges of the table cells
    for cell in table.get_celld().values():
        cell.set_edgecolor("#CCCCCC")

    # Create the first-level headers for the table
    headers = [
        ("Problem", 0),
        ("%-Match", 1)
    ]

    for title, start in headers:
        ax.add_patch(Rectangle(
            (start/2, 0.85),
            1/2,
            0.075,
            transform=ax.transAxes,
            facecolor="#1F4E78",
            edgecolor="white"
        ))

        ax.text(
            (start+.5) / 2,
            0.8875,
            title,
            transform=ax.transAxes,
            ha="center",
            va="center",
            color="white",
            weight="bold"
        )

    # Save plot as an image
    plt.savefig("./results/comparaison_match.png", dpi=300, bbox_inches="tight")
    
# Load both test and train datasets from the CSV files
test_set = load_models('./data-sets/test_set.csv')
train_set = load_models('./data-sets/train_set.csv')

# Create GCN Model
model = GCN(
    node_features=6,
    hidden_features=256,
    output_features=19
)

# Load the trained model weights into the GCN model
model.load_state_dict(
    torch.load('./results/trained_model.pt', weights_only=True)
)

model.eval()

criterion = nn.CrossEntropyLoss()

all_predictions = []
all_test_labels = []
all_probabilities = []
all_test_embedings = []

# Get test results and embeddings
with torch.no_grad():
    for test in test_set:
        # Run the test data through the model and get the output and embeddings
        out, t = model(test, return_embeddings=True)
        loss = criterion(out, test.y)
        prediction = out.argmax(dim=1)
        all_predictions.append(prediction)
        all_probabilities.append(torch.softmax(out, dim=1).squeeze(0).cpu())
        all_test_labels.append(test.y.item())
        all_test_embedings.append(t)

# Compile the classification results for the test set and easier use for the table creation
res_test = compile_classification_results(all_predictions, all_test_labels, all_probabilities)

all_predictions = []
all_labels = []
all_probabilities = []
all_train_embedings = []

with torch.no_grad():
    for train in train_set:
        # Run the train data through the model and get the output and embeddings
        out, t = model(train, return_embeddings=True)

        loss = criterion(out, train.y)
        prediction = out.argmax(dim=1)
        all_predictions.append(prediction)
        all_probabilities.append(torch.softmax(out, dim=1).squeeze(0).cpu())
        all_labels.append(train.y.item())
        all_train_embedings.append(t)

# Compile the classification results for the train set and easier use for the table creation
res_train = compile_classification_results(all_predictions, all_labels, all_probabilities)

# Create reference data for comparison algo
reference_vectors = torch.stack(all_train_embedings).squeeze(1)
reference_classes = torch.tensor(all_labels)

top_40s = []

# Apply comparison to extract data
for i, vector in enumerate(all_test_embedings):
    top_40s.append(get_nearest_items(vector, reference_vectors, reference_classes))

comparaison = compile_comparaison_results(all_test_labels, top_40s)

# Save comparison
save_comparaison_result(comparaison)
# Save classification
save_result_table(res_test, res_train)