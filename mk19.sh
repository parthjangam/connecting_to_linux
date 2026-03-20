#!/bin/bash

read -e -i "10" -p"Enter first number: " a
echo

read -e -i "5" -p"Enter second number: " b
echo

read -e -i "+" -p "Enter operation (+,-,*,/): " op

case $op in 
	+) echo "$((a+b))";;
	-) echo "$((a-b))";;
	\*) echo "$((a*b))";;
	/) echo "$((a/b))";;
	*) echo "invalid choice";;
esac
