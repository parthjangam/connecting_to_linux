#!/bin/bash

pi=3.14
read -p"Enter a radius for circle: " r
area=$(echo "scale=2; $pi*$r*$r" | bc)
echo "Area of circle is $area"
