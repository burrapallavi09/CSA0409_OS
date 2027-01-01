#!/bin/bash

echo "Experiment 6: File Permissions and Ownership Management"

file="permission_demo.txt"
touch "$file"
chmod 640 "$file"

echo "File permissions:"
ls -l "$file"
echo "Numeric permissions:"
stat -c "%a %U:%G %n" "$file"

echo "Changing permissions to 755..."
chmod 755 "$file"
ls -l "$file"