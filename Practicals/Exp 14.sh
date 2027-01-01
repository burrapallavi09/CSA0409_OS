#!/bin/bash

echo "Experiment 14: Log File Analysis and Error Detection"

log_file="system_demo.log"

printf "INFO: Application started\nERROR: Connection failed\nWARNING: Retry attempted\nERROR: Timeout\n" > "$log_file"

echo "Log contents:"
cat "$log_file"

echo "Error count:"
grep -c "ERROR" "$log_file"

echo "Error lines:"
grep "ERROR" "$log_file"