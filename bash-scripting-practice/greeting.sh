#!/bin/bash

echo "Welcome to my first Bash script!"
echo "What is your name?"
read name

if [ -z "$name" ]; then
    echo "You did not enter a name. Please try again."
else
    echo "Nice to meet you, $name!"
fi
