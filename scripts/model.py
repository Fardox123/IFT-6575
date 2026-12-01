import torch
import torch.nn as nn
from torch_geometric.nn import MessagePassing
from torch_geometric.nn import global_mean_pool

class CustomConvolution(MessagePassing):
    def __init__(self, node_features, hidden_features):
        super().__init__(aggr='mean')

        self.lin = nn.Linear(node_features, hidden_features, bias=False)

    def forward(self, x, edge_index, edge_attr):
        res = self.propagate(
            edge_index=edge_index,
            x=x,
            edge_attr=edge_attr
        )

        return self.lin(res)

    def message(self, x_j, edge_attr):
        return x_j * edge_attr

class GCN(torch.nn.Module):
    def __init__(self, node_features, hidden_features, output_features):
        super().__init__()

        self.conv1 = CustomConvolution(node_features, hidden_features)
        self.dropout = nn.Dropout(.5)

        self.classifier = nn.Linear(hidden_features, output_features, bias=False)

    def forward(self, data, return_embeddings=False):
        x = self.conv1(data.x, data.edge_index, data.edge_attr)
        x = torch.tanh(x)
        x = self.dropout(x)
        x = global_mean_pool(x, data.batch)

        embedings = x

        out = self.classifier(x)
        if return_embeddings:
            return out, embedings

        return out