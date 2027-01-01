#!/bin/bash
# Display current directory
echo "Current Directory:"
pwd
# List files
echo "Files in current directory:"
ls
# Create a directory
mkdir -p OS_Lab
# Enter the directory
cd OS_Lab
# Create files
touch file1.txt
touch file2.txt
# Display files
echo "Created Files:"
ls
# Add content to file
echo "Welcome to Linux Operating System" > file1.txt
# Display file content
echo "File Content:"
cat file1.txt
# Copy file
cp file1.txt file3.txt
# Rename file
mv file2.txt newfile.txt
# Display files
echo "Files after Copying and Renaming:"
ls
# Delete a file
rm file3.txt
# Display remaining files
echo "Files after Deletion:"
ls
# Return to parent directory
cd ..
# Remove directory and its contents
rm -r OS_Lab
echo "Directory removed successfully"
echo "Experiment 1 Completed Successfully"