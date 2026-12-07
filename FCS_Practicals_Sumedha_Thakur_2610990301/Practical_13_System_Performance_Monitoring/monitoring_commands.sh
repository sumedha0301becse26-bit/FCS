#!/bin/bash
# Practical 13: system performance monitoring
top            # press q to exit
sudo apt update
sudo apt install htop sysstat -y
htop           # press q to exit
vmstat
vmstat 2       # Ctrl+C to stop
iostat
iostat 2       # Ctrl+C to stop
free -h
