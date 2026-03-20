#!/bin/bash

read -p "Enter word to search: " word
echo "Search for '$word' in  all files..."
grep -rn "$word" *
