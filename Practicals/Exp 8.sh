#!/bin/bash

echo "Experiment 8: Process Information Retrieval"

echo "Current process:"
ps -p "$$" -o pid,user,stat,comm

echo "Top 10 running processes:"
ps aux --sort=-%cpu | head -11