#!/bin/bash
#Log the date and memory usage

cd /home/jake/Lab_4 || exit

# Resolved Header
echo "OFFICIAL SYSTEM REPORT - $(date)" >> system_log.txt
free -h | grep Mem >> system_log.txt
echo "--------------------------------" >> system_log.txt
