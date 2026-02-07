#!/bin/bash

# creating a simple while loop
# to display from 0 TO 10 included

iterator=0
while [ $iterator -le 10 ]; do
  echo "$iterator"
  ((iterator = iterator + 1)) # ((iterator++)) is also available

done
