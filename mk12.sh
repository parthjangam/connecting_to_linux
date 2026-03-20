#!/bin/bash

read -p "Enter day: " day

if [ $day = "saturday" ] || [ $day = "sunday" ]
then
	echo "Weekend"
else
	echo "Weekday"

fi 
