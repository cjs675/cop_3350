#!/bin/bash

read -r -p "Enter first integer: " a
read -r -p "Enter second integer: " b 

sum=$((a + b))
product=$((a * b))  
difference=$((a - b)) 

echo "Sum: $sum"
echo "Product: $product"
echo "Difference: $difference"

