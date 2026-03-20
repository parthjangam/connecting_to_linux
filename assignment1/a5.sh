#!/bin/bash
read -p"Enter length for rectangle: " l
read -p"Enter breadth for rectangle: " b

a=$(echo "scale=2; $l * $b" | bc)
p=$(echo "scale=2; 2 *($l + $b)" | bc)
echo "Area for rectangle is: $a"
echo "perimeter for rectangle is: $p"
