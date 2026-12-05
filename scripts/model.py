import torch
import torch.nn as nn
from torch_geometric.nn import MessagePassing
from torch_geometric.nn import global_mean_pool

# Class that defines a custom convolution for the GCN
class CustomConvolution(MessagePassing):
    def __init__(self, node_features, hidden_features):
        # GCN uses mean aggregation
        super().__init__(aggr='mean')

        # Create a linear layer (Weight matrix) to transform the node features
        self.lin = nn.Linear(node_features, hidden_features, bias=False)

    # Create the forward pass for the convolution
    def forward(self, x, edge_index, edge_attr):
        res = self.propagate(
            edge_index=edge_index,
            x=x,
            edge_attr=edge_attr
        )

        # Apply the weight matrix in the forward pass
        return self.lin(res)

    # Define the message function for the convolution
    def message(self, x_j, edge_attr):
        # Multiply the node features with the edge weight
        return x_j * edge_attr

# Class that defines the GCN model
class GCN(torch.nn.Module):
    def __init__(self, node_features, hidden_features, output_features):
        super().__init__()

        # Create the first convolution layer and a dropout layer
        self.conv1 = CustomConvolution(node_features, hidden_features)
        self.dropout = nn.Dropout(.5)

        # Create the classifier layer that uses a weight matrix
        self.classifier = nn.Linear(hidden_features, output_features, bias=False)

    # Forward pas function for the GCN model. Embedings are used for comparison
    def forward(self, data, return_embeddings=False):
        # Apply the convolution first
        x = self.conv1(data.x, data.edge_index, data.edge_attr)
        # Activation function
        x = torch.tanh(x)
        # Dropout to prevent overfitting
        x = self.dropout(x)
        # Global mean pooling to get a graph-level representation
        x = global_mean_pool(x, data.batch)

        embedings = x

        # Classify into classes
        out = self.classifier(x)
        if return_embeddings:
            return out, embedings

        return out