#!/bin/bash

# Function
greet() {
    echo "Welcome to DevOps!"
}

greet

# While Loop
count=1

while [ "$count" -le 3 ]
do
    echo "Attempt number: $count"
    count=$((count + 1))
done

# Exit Status
echo "Last command status: $?"
