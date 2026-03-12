#!/bin/bash

echo "==== SERVER HEALTH REPORT ===="
echo ""

echo "Hostname: $(hostname)"
echo "Uptime: $(uptime -p)"
echo ""

echo "RAM Usage:"
free -h
echo ""

echo "Disk Usage:"
df -h /
echo ""

echo "Logged in user:"
who
echo ""

echo "SSH Service Status:"
systemctl is-active ssh
echo ""

echo "Date: $(date)"
echo ""

