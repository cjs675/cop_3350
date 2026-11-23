#!/bin/bash

file="$1" 

if [[ -f "$file" ]]; then
    echo "Found: $file"
else 
    echo "Missing: $file"
fi
