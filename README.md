# Linux Automation using Shell Scripting and Cron

##  Project Overview
This project automates common Linux system administration tasks using Bash
scripting and cron jobs. It reflects real-world DevOps operational activities.

## Tools & Technologies
- Linux (Ubuntu)
- Bash / Shell Scripting
- Cron Scheduler

## Automated Tasks
- User creation and management
- Scheduled directory backups using tar
- Cleanup of old log files
- Disk usage monitoring
- Task scheduling using crontab

## How to Run the Scripts
```bash
chmod +x *.sh
./user_management.sh <username> <password>
sudo ./backup.sh
sudo ./log_cleanup.sh
./disk_alert.sh


Cron jobs used
0 2 * * * /home/ubuntu/linux-automation/backup.sh
0 3 * * * /home/ubuntu/linux-automation/log_cleanup.sh
*/10 * * * * /home/ubuntu/linux-automation/disk_alert.sh
