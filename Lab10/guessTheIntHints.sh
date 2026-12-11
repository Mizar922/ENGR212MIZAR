#!/bin/bash

#################
# Author: Omar Mizar
# Date: Dec 11, 2026
# Description: Guessing an integer with hints
#################

# Set the secret number
secretInt=28

# Get the user's guess
echo -n "Enter a value between 0 and 100: "
read guessedInt

# Check the guess
if [[ $guessedInt -eq $secretInt ]]
then
    echo "You got it!"
elif [[ $guessedInt -lt $secretInt ]]
then
    echo "Too low!"
else
    echo "Too high!"
fi
