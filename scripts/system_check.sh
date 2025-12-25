#!/bin/bash

echo "===== Linux Server Health Check ====="
echo "Date: $(date)"
echo

echo "===== CPU Usage ====="
top -bn1 | awk '/Cpu\(s\)/ {print "CPU Usage: " 100-$8 "%"}'
echo

echo "===== Memory Usage ====="
free -h | awk '/Mem:/ {print "Used: "$3" / Total: "$2}'
echo

echo "===== Disk Usage (Root /) ====="
df -h | awk 'NR==2 {print "Used: "$3" / Total: "$2" ("$5" used)"}'
echo

echo "===== Uptime ====="
uptime -p
echo
