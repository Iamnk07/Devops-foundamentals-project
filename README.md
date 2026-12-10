# Devops-foundamentals-project

DevOps Fundamentals Project
This project involves deploying a static website on an AWS Ubuntu instance using Apache Web Server, automating system health checks, monitoring service status, and configuring backup routines.

AWS Architecture & Infrastructure
Cloud Provider: AWS (EC2 Instance)

OS: Ubuntu

Web Server: Apache2

Folder Structure
Plaintext
├── health-check.sh
├── monitor-apache.sh
├── backup-website.sh
└── log-report.txt
Bash Scripts
Health Check: Monitors CPU, RAM, disk usage, uptime, and logged-in users.

Apache Monitor: Checks service status, restarts if stopped.

Website Backup: Compresses /var/www/html into a timestamped .tar.gz archive.

System Logs & Troubleshooting
Analyzed system events using journalctl to identify failed login attempts and SSH activity, summarized in log-report.txt.

Conclusion & Learnings
Successfully automated server health monitoring and backup procedures, ensuring better infrastructure reliability.
