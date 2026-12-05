from pathlib import Path
import pandas as pd
import random

# Seed for reproductibility
starting_seed = 44

# Dictionary to convert class names to numbers 
ilp_label_dict = {'vrptw': 0, 'cwlp-ss': 1, 'pcp': 2, 'scheduling': 3, 'cvrp': 4, 'clp': 5, 'inr': 6, 'lotsizing': 7, 'coloring': 8, 'tup': 9, 'bppif': 10, 'maplabeling': 11, 'kps': 12, 'bpp2': 13, 'cuttingstock': 14, 'relaxedClique': 15, 'gap': 16, 'cpmp': 17, 'bpp': 18}

train_models = []
test_models = []

# Get all the directories wiith models
parent_directory = Path("./graph/ILP/models")
problem_classes_directories = [
    d for d in parent_directory.iterdir()
    if d.is_dir()
]

# Loop through all directories
for directory in problem_classes_directories:
    class_name = directory.name
    models = []
    # Loop through all files in class
    for file in directory.rglob('*'):
        if file.is_file():
            # Add files to a dictionary containg models of the class
            model_name = file.stem
            models.append([model_name, str(file), class_name])

    # Shuffle models of the class
    random.seed(starting_seed)
    shuffled_indexes = random.sample(range(50), 50)

    # Add one to the seed so the shuffle isn't the same for all the classes
    starting_seed += 1

    # Tack the first 80% (40 problems) for train and las 20% for tests
    train_models.extend([models[i] for i in shuffled_indexes[:round(len(models) * .8)]])
    test_models.extend([models[i] for i in shuffled_indexes[round(len(models) * .8):]])

# Convert the train and test list to pandas dataframe
train_df = pd.DataFrame(train_models, columns=["model_name", "path", "class_name"])
test_df = pd.DataFrame(test_models, columns=["model_name", "path", "class_name"])

# Save the test and train datasets to csv files
train_df.to_csv('./data-sets/train_set.csv', index=False)
test_df.to_csv('./data-sets/test_set.csv', index=False)

