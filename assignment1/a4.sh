#!/bin/bash

read -p"Enter temprerature in celseus: " c

f=$(echo "scale=3; ((9/5)*$c)+32" | bc )

echo "Temperature in farhenite is: $f"
