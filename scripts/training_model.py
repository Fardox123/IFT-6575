import torch
import torch.nn as nn
from torch_geometric.loader import DataLoader
import numpy as np
import matplotlib.pyplot as plt
from model import GCN
from utils import load_models

def save_training_graph(training_loss_data):
    plt.plot(training_loss_data, linewidth=1, marker="o", markersize=3, color="black")
    plt.xlabel("Epoch")
    plt.ylabel("Training Loss")
    plt.savefig("./results/training_loss.png")

def training(model: GCN, optimizer, criterion, epochs=100):
    model.train()

    training_set = load_models('./data-sets/train_set.csv')
    train_loader = DataLoader(
        training_set,
        batch_size=32,
        shuffle=True
    )

    training_loss_data = np.zeros(
        epochs,
        dtype=np.float32
    )

    for epoch in range(epochs):
        total_loss = 0
        for batch in train_loader:
            optimizer.zero_grad()

            out = model(batch)

            loss = criterion(out, batch.y)

            loss.backward()

            optimizer.step()

            total_loss += loss.item()
        print(f"Epoch {epoch + 1}, Loss: {total_loss/len(train_loader):.4f}")
        training_loss_data[epoch] = total_loss/len(train_loader)
    
    save_training_graph(training_loss_data)

model = GCN(
    node_features=6,
    hidden_features=256,
    output_features=19
)

optimizer = torch.optim.Adam(
    model.parameters()
)

criterion = nn.CrossEntropyLoss()

training(model, optimizer, criterion)
torch.save(model.state_dict(), "./results/trained_model.pt")