#!/bin/bash
 
LOG_DIR="/var/log/system_monitoring"
TIMESTAMP=$(date "+%Y-%m-%d %H:%M:%S")
 
echo "===== SYSTEM REPORT: $TIMESTAMP =====" >> $LOG_DIR/system_report.log
 
echo "--- CPU & MEMORY ---" >> $LOG_DIR/system_report.log
top -b -n 1 | head -20 >> $LOG_DIR/system_report.log
 
echo "--- DISK USAGE (df) ---" >> $LOG_DIR/system_report.log
df -h >> $LOG_DIR/system_report.log
 
echo "--- DIRECTORY USAGE (/home) ---" >> $LOG_DIR/system_report.log
du -sh /home/* 2>/dev/null >> $LOG_DIR/system_report.log
 
echo "--- TOP PROCESSES (CPU) ---" >> $LOG_DIR/system_report.log
ps aux --sort=-%cpu | head >> $LOG_DIR/system_report.log
 
echo "" >> $LOG_DIR/system_report.log
