#!/bin/bash

LOG_FILE="/home/student/alarm.log"
MESSAGE="⏰ Alarm triggered at $(date '+%Y-%m-%d %H:%M:%S')"

echo "$MESSAGE"

echo "$MESSAGE" >> "$LOG_FILE"

if [ -n "$DISPLAY" ]; then
    notify-send "Daily Alarm" "Time is up! - $(date)"
fi
