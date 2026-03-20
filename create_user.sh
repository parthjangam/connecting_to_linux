#!/bin/bash

read -p "Enter new username to create: " username

if id "$username" &>/dev/null; then
	echo "User exists"
else 
	useradd -m "$username"
	passwd "$username"

	echo "User '$username' created sucessfully"
fi 
