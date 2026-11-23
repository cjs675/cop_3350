#!/bin/bash

add() {
	local a="$1"
	local b="$2"
	echo "$((a + b))"
}

result=$(add 7 4) 
echo "Result: $result" 

