#!/bin/bash

if [ "$#" -ne 2 ]; then
    echo "Usage: $0 <num1> <num2>"
    exit 1
fi

if ! [[ "$1" =~ ^-?[0-9]+$ && "$2" =~ ^-?[0-9]+$ ]]; then
    echo "Error: Both arguments must be integers"
    exit 2
fi

sum=$(( $1 + $2 ))
echo "Sum = $sum"