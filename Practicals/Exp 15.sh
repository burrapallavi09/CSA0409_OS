#!/bin/bash

show_menu() {
    echo
    echo "Linux System Administration Utility"
    echo "1. Show date"
    echo "2. Show current user"
    echo "3. Show disk usage"
    echo "4. Show running processes"
    echo "5. Exit"
}

while true
do
    show_menu
    read -p "Enter your choice: " choice

    case "$choice" in
        1) date ;;
        2) whoami ;;
        3) df -h ;;
        4) ps aux | head ;;
        5)
            echo "Exiting..."
            exit 0
            ;;
        *) echo "Invalid choice" ;;
    esac
done