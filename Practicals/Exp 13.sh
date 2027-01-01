#!/bin/bash

echo "Experiment 13: System Calls for File Metadata and Permission Modification"

file="metadata_demo.txt"
touch "$file"

echo "File metadata:"
stat "$file"

echo "Changing permissions:"
chmod 600 "$file"
stat -c "Permissions: %A (%a), Owner: %U, Group: %G" "$file"