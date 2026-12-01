from pathlib import Path
import pandas as pd
import random

starting_seed = 44

ilp_label_dict = {'vrptw': 0, 'cwlp-ss': 1, 'pcp': 2, 'scheduling': 3, 'cvrp': 4, 'clp': 5, 'inr': 6, 'lotsizing': 7, 'coloring': 8, 'tup': 9, 'bppif': 10, 'maplabeling': 11, 'kps': 12, 'bpp2': 13, 'cuttingstock': 14, 'relaxedClique': 15, 'gap': 16, 'cpmp': 17, 'bpp': 18}

train_models = []
test_models = []

parent_directory = Path("./graph/ILP/models")
problem_classes_directories = [
    d for d in parent_directory.iterdir()
    if d.is_dir()
]

for directory in problem_classes_directories:
    class_name = directory.name
    models = []
    for file in directory.rglob('*'):
        if file.is_file():
            model_name = file.stem
            models.append([model_name, str(file), class_name])

    random.seed(starting_seed)
    shuffled_indexes = random.sample(range(50), 50)
    starting_seed += 1

    train_models.extend([models[i] for i in shuffled_indexes[:round(len(models) * .8)]])
    test_models.extend([models[i] for i in shuffled_indexes[round(len(models) * .8):]])

train_df = pd.DataFrame(train_models, columns=["model_name", "path", "class_name"])
test_df = pd.DataFrame(test_models, columns=["model_name", "path", "class_name"])

train_df.to_csv('./data-sets/train_set.csv', index=False)
test_df.to_csv('./data-sets/test_set.csv', index=False)

