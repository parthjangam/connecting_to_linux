#!/bin/bash

bn="backup_$(date +%Y%m%d).tar.gz"

tar -czf $bn $PWD

echo "Backup created: $bn"

read -p"Press a key to continue..." u_k
echo "Now displaying the contents of backup file"

tar -tzf $bn 
