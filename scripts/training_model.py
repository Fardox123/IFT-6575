import torch
import torch.nn as nn
from torch_geometric.loader import DataLoader
import numpy as np
import matplotlib.pyplot as plt
from model import GCN
from utils import load_models

# Function to save the training loss over time graph
def save_training_graph(training_loss_data):
    plt.plot(training_loss_data, linewidth=1, marker="o", markersize=3, color="black")
    plt.xlabel("Epoch")
    plt.ylabel("Training Loss")
    plt.savefig("./results/training_loss.png")

# Function to train the model with specified optimizer and loss function
def training(model: GCN, optimizer, criterion, epochs=100):
    # Set the model in training mode
    model.train()

    # Load the training set in batches
    training_set = load_models('./data-sets/train_set.csv')
    train_loader = DataLoader(
        training_set,
        batch_size=32,
        shuffle=True
    )

    # Initialize the training loss array used for the plot creation
    training_loss_data = np.zeros(
        epochs,
        dtype=np.float32
    )

    # Loop over all epochs
    for epoch in range(epochs):
        total_loss = 0
        # For each batch
        for batch in train_loader:
            optimizer.zero_grad()

            # Put the batch through the neural network
            out = model(batch)

            # Calculate the loss
            loss = criterion(out, batch.y)

            loss.backward()

            optimizer.step()

            total_loss += loss.item()

        # Debug print
        print(f"Epoch {epoch + 1}, Loss: {total_loss/len(train_loader):.4f}")
        # Update training loss array for table visualization
        training_loss_data[epoch] = total_loss/len(train_loader)

    # Save the training graph
    save_training_graph(training_loss_data)

# Create a GCN model with specified features in the paper
model = GCN(
    node_features=6,
    hidden_features=256,
    output_features=19
)

# Use of Adam activation function
optimizer = torch.optim.Adam(
    model.parameters()
)

# Use of crossEntropyLoss loss function
criterion = nn.CrossEntropyLoss()

training(model, optimizer, criterion)
# Save the trained model
torch.save(model.state_dict(), "./results/trained_model.pt")