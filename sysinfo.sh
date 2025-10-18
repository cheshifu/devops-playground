#!/bin/bash
echo "===== System Info ====="
echo "Date: $(date)"
echo "Uptime: $(uptime -p)"
echo "User: $(whoami)"
echo "CPU Load:"
uptime
echo "Memory Usage:"
free -h
echo "Disk Usage:"
df -h | grep -E '^/dev/'
