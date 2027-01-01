#!/bin/bash

greet() {
    echo "Hello, $1"
}

echo "Experiment 5: Shell Scripts Using Loops and Functions"

greet "Student"

echo "Counting from 1 to 5:"
for number in 1 2 3 4 5
do
    echo "$number"
done

echo "Multiplication table for 5:"
counter=1
while [ "$counter" -le 10 ]
do
    echo "5 x $counter = $((5 * counter))"
    counter=$((counter + 1))
done
