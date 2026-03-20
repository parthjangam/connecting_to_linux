#!/bin/bash

for i in 1 2 3 4 5
do 
	echo "Number: $i"
done

i=1
while [ $i -le 5 ]
do
	echo "Number: $i"
	((i++))
done

i=1
until [ $i -gt 5 ]
do
	echo "Number: $i"
	((i++))
done

for((i=1; i<=5; i++))
do
	echo "$i"
done
