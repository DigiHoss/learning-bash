#!/bin/bash

# function declaration

## simple function to display hello world
function display_hello {
  echo "hello world!"
}

## a simple function to add two number
add_numbers() {
  echo "Sum: $(($1 + $2))"
}

display_hello

add_numbers 3 4
