#!/bin/bash

# Create a file
touch exemple.txt

# Add content to the file
echo "This is some content" >exemple.txt

# Append content to the file
echo "this is additionnal content" >>exemple.txt

# Read from a file
cat exemple.txt

# Move/Rename the file
mv exemple.txt renamed_exemple.txt

# Delete the file
rm exemple.txt
rm renamed_exemple.txt

echo "File operations are completed!"
