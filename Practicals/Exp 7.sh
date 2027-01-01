#!/bin/bash

echo "Experiment 7: System Calls for File Creation, Reading, Writing, and Deletion"

file="system_call_demo.txt"

echo "Creating and writing file..."
echo "Linux file system call demonstration" > "$file"

echo "Reading file:"
cat "$file"

echo "Appending data:"
echo "Additional content" >> "$file"
cat "$file"

echo "Deleting file:"
rm -f "$file"

if [ ! -e "$file" ]; then
    echo "File deleted successfully"
fi