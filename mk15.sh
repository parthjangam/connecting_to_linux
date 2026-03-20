#!/bin/bash

echo "Current user is : $USER"

if [ "$USER" = "root" ] || [ "$USER" = "admin" ]
then
	echo "Privileged user"
else
	echo "Normal user"
fi
