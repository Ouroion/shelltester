#!/bin/bash

# echo "hello, World!"
echo "Hello, World!"

# run the whoami command
whoami

# use variables
NAME="example name"
echo $NAME

# output contents of a file
cat example1.txt
echo ""

# find a file in the current directory
# and read the contents of that file
filepath=$(find . -name "example2.txt")
cat $filepath;
echo ""







