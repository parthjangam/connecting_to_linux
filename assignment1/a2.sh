#!/bin/bash

read -p"Enter a number: " a
read -p"Enter another number: " b

echo "sum is: $((a + b))"
echo "difference is: $((a - b))"
echo "product is: $((a * b))"
echo "division is" $(echo "scale=2; $a / $b" | bc)
