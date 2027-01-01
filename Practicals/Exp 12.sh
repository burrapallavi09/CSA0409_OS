#!/bin/bash

echo "Experiment 12: User Account and Group Management"

if [ "$(id -u)" -ne 0 ]; then
    echo "This experiment requires root/sudo privileges."
    echo "Example commands:"
    echo "  sudo useradd demo_user"
    echo "  sudo passwd demo_user"
    echo "  sudo groupadd demo_group"
    echo "  sudo usermod -aG demo_group demo_user"
    echo "  sudo id demo_user"
    echo "  sudo deluser demo_user"
    echo "  sudo groupdel demo_group"
    exit 0
fi

echo "Current user and group:"
id