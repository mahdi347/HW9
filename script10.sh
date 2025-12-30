#!/bin/bash
# Function to check if a number is positive, negative, or zero
check_sign() {
    if [ "$1" -gt 0 ]; then
        echo "Positive"
    elif [ "$1" -lt 0 ]; then
        echo "Negative"
    else
        echo "Zero"
    fi
}

# User input
read -p "Enter a number: " num

# Call the function with user input
check_sign "$num"