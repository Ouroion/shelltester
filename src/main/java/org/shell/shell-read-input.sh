#!/bin/bash

# read user input to get a file name
echo -n "Enter file name: "
read x

# find the file inputted by the user
FILENAME=$(find . -name "$x")

# if the file was/was not found
if [ -z "$FILENAME" ]; then
  echo "no input or find not found"
else
  echo "input found"
  cat $FILENAME
  echo ""
fi

# NOTE: the brackets [] for an if statement require spaces
# before and after the first bracket, and only before for the second bracket.
# (i.e. if [ conditional expression ]; then)