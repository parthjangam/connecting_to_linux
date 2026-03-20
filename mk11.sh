#!/bin/bash

read -p "Enter username: " u
read -p "Enter password: " p

if [ "$u" = "admin" ] && [ "$p" = "123" ]
then
	echo "Login Sucessful"
else
	echo "Invalid username or password"
fi
