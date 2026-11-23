#!/bin/bash

age=21
registered="yes"

if [[ $age -ge 18 && "$registered" == "yes" ]]; then
    echo "Eligible" 
fi 

if [[ ! -f missing.txt ]]; then
    echo "File absent" 
fi 
