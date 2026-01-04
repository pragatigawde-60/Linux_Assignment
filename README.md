# Linux_Assignment : System Monitoring, User Management & Backup Automation
# Problem Statement Overview:
Rahul, a Senior DevOps Engineer at TechCorp, requires a secure, monitored, and well-maintained development environment for two new developers:
Sarah – Apache Web Server
Mike – Nginx Web Server

# This project implements:
1. System monitoring
2. Secure user management
3. Automated weekly backups
4. Logging and documentation

# Environment Details:
OS: Linux (Ubuntu)
Users: Sarah, Mike
Backup Location: /backups
Automation Tool: cron
Monitoring Tools: htop, df, du

# ✅ Task 1: System Monitoring Setup
Objective: Ensure visibility into CPU, memory, disk, and process usage for troubleshooting and capacity planning.

<img width="850" height="76" alt="image" src="https://github.com/user-attachments/assets/c652a5cb-00a5-4959-8ffa-f8d9e95ece7b" />

# 1. Install htop to see the Live CPU usage details:
<img width="798" height="185" alt="image" src="https://github.com/user-attachments/assets/27bbabf3-3fd9-4ccb-97d1-a1ea5057242c" />

<img width="940" height="516" alt="image" src="https://github.com/user-attachments/assets/03378111-5bbd-4bec-bdd0-cc95d31a45ed" />


# 2. Install nmon to see the CPU utilisation and Memory details:
<img width="888" height="675" alt="image" src="https://github.com/user-attachments/assets/a1b64fe8-03da-41b8-a8b5-377bf677015e" />

<img width="940" height="580" alt="image" src="https://github.com/user-attachments/assets/5af7102a-3d7d-4c6a-8201-5f60a56e4583" />

# a. Click on c to get CPU information and m to view memory details which can be seen above
<img width="940" height="400" alt="image" src="https://github.com/user-attachments/assets/ed07ae37-ce09-4207-857e-c3db1b7442af" />

# b. To view disk usage use command df -h.
<img width="650" height="182" alt="image" src="https://github.com/user-attachments/assets/1eb99fab-06bc-49ae-83ea-06e9c50e0fbf" />

# c. To view a specific directory size details use the command du -sh /directory name/*
<img width="604" height="64" alt="image" src="https://github.com/user-attachments/assets/c1e6719e-e1ef-4b10-b204-6104136acf29" />

# d. To view most cpu monitoring process use the command as per below screenshot
<img width="940" height="410" alt="image" src="https://github.com/user-attachments/assets/67016e3e-05d4-4a25-a921-dd0af4edeb9a" />

# e. To view most memory consuming process
<img width="940" height="463" alt="image" src="https://github.com/user-attachments/assets/3e9ae8a5-ebfe-49f4-8d8f-44d33ada2121" />

# f. Created a directory in name system_monitoring, in the path /var/log/.
<img width="929" height="279" alt="image" src="https://github.com/user-attachments/assets/eb7ebff8-e984-4e32-a227-052ad4021d6e" />

# g. Created script to capture the above-mentioned steps accordingly. In script mentioned the above path to store the captured information.Provided execution privilege for the script.
<img width="940" height="712" alt="image" src="https://github.com/user-attachments/assets/d3d37801-04db-4438-b38d-b75296bc0fa0" />

# h. The below screenshot shows the log file being created and the logs is listed.
<img width="940" height="625" alt="image" src="https://github.com/user-attachments/assets/bba440cd-46e4-4f7c-983d-a4e91b6fad93" />


# ✅ Task 2: User Management & Access Control
# a. Created user in the name Sarah and Mike. Also created the password as per below image.
<img width="713" height="232" alt="image" src="https://github.com/user-attachments/assets/d1d35c31-0b15-4c62-9061-290f6ecd9f73" />

# b. Setted up a dedicated directory for the user Sarah and Mike. Provided the ownership to both the users.
<img width="940" height="126" alt="image" src="https://github.com/user-attachments/assets/926e6f2e-eaf5-491d-959e-80d888a3d9b4" />

# c. Granted full permission to the owner of the directory and Set up password expiry to 30 days.
<img width="851" height="103" alt="image" src="https://github.com/user-attachments/assets/1a8e6c0d-bf0d-4802-bcf2-cf9e6918164b" />

# d. Enforced password complexity, where minlen refers password length, ucredit refers uppercharacter,etc.
<img width="940" height="159" alt="image" src="https://github.com/user-attachments/assets/5eb871e4-e1ff-4caa-94c1-9429dc74a958" />
<img width="628" height="226" alt="image" src="https://github.com/user-attachments/assets/4b2df30a-1a7d-44d6-8cbc-2cb2c38e4f77" />


# ✅ Task 3: Backup Configuration for Web Servers and 
# a. Created script file named apache_backup.sh and nginx_backup.sh entered below scripts to backup the backup configuration of apache and nginx.
# b. Provided the execution permissions.
# c. Created crontab to automate the backup.
<img width="940" height="565" alt="image" src="https://github.com/user-attachments/assets/0124ecd3-f276-4942-a603-9d043e5bf034" />

# d. The crontab was scheduled to run at 12 am  of Tuesday.
<img width="678" height="141" alt="image" src="https://github.com/user-attachments/assets/5b06d707-a9c0-4d46-bb38-5c7f1e5fd411" />

# e. Ran the backup script manually to verify script is working.
<img width="445" height="61" alt="image" src="https://github.com/user-attachments/assets/9de073b6-8531-48c5-abe0-830163bca418" />
















