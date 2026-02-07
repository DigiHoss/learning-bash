#!/bin/bash

# Create a directory
mkdir example_directory

# Changing directory
cd example_directory

# Creating files indide the directory
echo "File inside the directory" >file_inside.txt
echo "Another file inside directory" >another_file_inside.txt

# List all the items inside the directory
ls

# Going back to the parent directory
cd ..

# Copying the directory
cp -r example_directory copied_example_directory

# Moving/renaming the the copied directory
mv copied_example_directory renamed_example_directory

# Deleting the directory
rm -rf renamed_example_directory

echo "Directory operations completed"
