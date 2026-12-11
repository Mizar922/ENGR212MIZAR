#!/bin/bash

# File name: directory.sh
# Author: Omar Mizar
# Description: Prints a directory path and contents

# Print absolute path
realpath "$1"

# List contents
ls "$1"
