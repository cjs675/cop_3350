#!/bin/bash

if [[ $# -ne 1 ]]; then
    echo "Usage: bash validateArgsb4Using.sh FILE" >&2
    exit 1
fi

if [[ ! -f "$1" ]]; then
    echo "File not found: $1" >&2
    exit 2
fi

echo "Ready: $1"
