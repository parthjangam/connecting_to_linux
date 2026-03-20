#!/bin/bash

read -p"Enter marks of student: " m

if [ $m -lt 35 ]
then
	echo "Student failed !"
else
	echo "Student passed !!"
fi
