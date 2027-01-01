#!/bin/bash

echo "Experiment 11: Command Pipelines, Input Redirection, and Output Redirection"

input_file="pipeline_input.txt"
output_file="pipeline_output.txt"

printf "apple\nbanana\napricot\ncherry\n" > "$input_file"

echo "Input redirection:"
sort < "$input_file"

echo "Pipeline:"
grep "^a" "$input_file" | sort

echo "Output redirection:"
grep "^a" "$input_file" | sort > "$output_file"
cat "$output_file"