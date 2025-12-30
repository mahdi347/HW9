#!/bin/bash
read -p "Enter countdown time in seconds: " seconds
sleep_time=$seconds
echo "Time is up!"

chmod +x script14.sh

mv script14.sh ./generated_scripts/
