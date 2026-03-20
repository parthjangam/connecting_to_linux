#!/bin/bash
#user defined input

read -p"Enter your name:" name
echo "Hemllloo $name"

read -p"Enter two numbers:" a b
echo "A=$a, B=$b"
echo "Sum is: $((a+b))"
echo "Product is: $((a*b))"
