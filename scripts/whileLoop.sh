#!/bin/bash

count=1

while [[ $count -le 15 ]]; do
    echo "Attempt $count" 
    count=$((count + 1)) 
done 

