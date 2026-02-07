#!/bin/bash

# creating a variable
day=1 # 1 <= day <= 7 representing the days of the week

# Simple if statement
if [ $day -eq 1 ]; then
  echo "It's Monday"
fi

# Simple if-else statement
isStudent=true

if [ "$isStudent" = "true" ]; then
  echo "You are student who learning bash"
else
  echo "You are not a student but you still insist to learn bash"
fi
