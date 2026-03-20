#!/bin/bash

echo "Enter a number(1-3): "
read num

case $num in
	1) echo "you selected 1";;
	2) echo "you selected 2";;
	3) echo "you selected 3";;
	*) echo "invalid choice";;
esac
