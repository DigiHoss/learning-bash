#!/bin/bash

# all lines starting with '#' sign are comments

# creating a variable with type numeric
age=20

echo "My age is : $age"

# creating a variable with type string
name="hossam" # double quotes is not necessery with a single word

echo "My name is $name"

# creating a variable with type array
hobbies=("coding", "sport", "learning bash :/")

# access to array elements
echo "Hobby 1: ${hobbies[0]}"
echo "Hobby 2: ${hobbies[1]}"
echo "Hobby 3: ${hobbies[2]}"

# to display the lenght of the array
echo "Lenght: ${#hobbies[@]}"
