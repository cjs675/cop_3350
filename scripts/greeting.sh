#!/bin/bash

# without quotes around input at runtime ("Chris Silva") --> (Chris Silva) bash would treat 
# Chris and Silva as separate args 
echo "Hello, $1!"
echo "Welcome to $2" 
echo "You supplied $# arguments." 
