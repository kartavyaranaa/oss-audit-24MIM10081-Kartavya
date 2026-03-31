#!/bin/bash
# Script 1: System Identity Report
# Author: Kartavya Rana (24MIM10081)

STUDENT_NAME="Kartavya Rana"
ROLL_NO="24MIM10081"
SOFTWARE="Apache HTTP Server"

KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)

echo "======================================"
echo " Open Source Audit — $STUDENT_NAME"
echo " Roll Number        : $ROLL_NO"
echo "======================================"
echo "Software Chosen     : $SOFTWARE"
echo "Kernel Version      : $KERNEL"
echo "Current User        : $USER_NAME"
echo "System Uptime       : $UPTIME"
echo "Date & Time         : $DATE"
echo "License             : Apache License 2.0"
echo "======================================"
