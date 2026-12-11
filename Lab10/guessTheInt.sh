#!/bin/bash

#################
# Author: Omar Mizar
# Date: Dec 11, 2026
# Description: Guessing an integer
#################

# Set the secret number
secretInt=28

# Get the user's guess
echo -n "Enter a value between 0 and 100: "
read guessedInt

# Print both numbers
echo "guessedInt: $guessedInt"
echo "secretInt: $secretInt"
