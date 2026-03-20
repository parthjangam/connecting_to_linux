#!/bin/bash

p=$1
n=$2
r=$3

echo "Interest calculation...."

interest=$(echo "scale=2; ($p * $n * $r)/100" | bc)
echo $interest
