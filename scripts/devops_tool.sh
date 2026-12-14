#!/bin/bash

# Variables
name="Hamza"
course="BCA"
echo "Name: $name"
echo "Course: $course"

# User Input
read -p "Enter your age: " age
# If-Else Condition
if [ "$age" -ge 18 ]; then
    echo "You are an adult."
else
    echo "You are under 18."
fi

# For Loop
echo "Counting from 1 to 5:"

for number in 1 2 3 4 5
do
    echo "$number"
done

echo "Script completed successfully!"
