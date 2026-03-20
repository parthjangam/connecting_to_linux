#!/bin/bash

read -p"Enter three numbers in space seperated format: " a b c
total=$((a+b+c))
avg=$(echo "scale=2; $total/3"  | bc)

echo "Total marks are: $total"
echo "Average is: $avg"
