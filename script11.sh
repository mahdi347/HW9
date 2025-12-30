#!/bin/bash

is_number() {
    if [[ "$1" =~ ^-?[0-9]+$ ]]; then
        echo "number"  
    else
        echo "input"   
    fi
}

read -p "Enter a value: " value
result=$(is_number "$value")
echo "$result"