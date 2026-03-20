#!/bin/bash

read -p "Enter a number: " n
f=0

for ((i=2; i<=$((n-1)); i++))
do
    if [ $((n % i)) -eq 0 ]; then
        f=1
    fi
done

if [ $f -eq 1 ]; then
    echo "Not prime"
else
    echo "Prime"
fi
