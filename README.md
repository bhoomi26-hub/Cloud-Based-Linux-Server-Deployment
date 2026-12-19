# Cloud-Based Linux Server Deployment

## Project Overview
Cloud-Based Linux Server Deployment is a DevOps project focused on deploying and managing a website on an AWS EC2 Ubuntu Linux server using Apache Web Server.

The project demonstrates cloud infrastructure, Linux server administration, website hosting, Bash scripting, server monitoring, and automated website backup.

## Project Objectives
- Deploy a website on an AWS EC2 instance.
- Configure and manage an Ubuntu Linux server.
- Install and configure Apache Web Server.
- Monitor server health and resource usage.
- Create website backups using Bash scripts.
- Maintain project source code using Git and GitHub.

## Architecture

User → Internet → AWS EC2 → Ubuntu Linux → Apache Web Server → Website

## Technologies Used
- Amazon Web Services (AWS EC2)
- Ubuntu Linux
- Apache Web Server
- HTML and CSS
- Bash Shell Scripting
- Git and GitHub

## Project Features
1. Cloud-based Linux server deployment.
2. Website hosting using Apache.
3. Apache service monitoring.
4. CPU, memory, and disk usage monitoring.
5. Server health checking.
6. Website backup using shell scripting.
7. Source code management using GitHub.

## Repository Structure

```text
Cloud-Based-Linux-Server-Deployment/
│
├── index.html
├── monitor.sh
├── backup-web.sh
├── health-check.sh
├── README.md
└── .gitignore
```

## Automation Scripts

### 1. monitor.sh
- Checks Apache service status.
- Displays disk usage.
- Displays memory usage.

### 2. backup-web.sh
- Creates a compressed backup of website files.
- Stores backups in the website_backups directory.

### 3. health-check.sh
- Displays server date and hostname.
- Checks server uptime and CPU load.
- Displays memory and disk usage.
- Checks Apache service status.

## How to Run the Scripts

Make scripts executable:

```bash
chmod +x monitor.sh backup-web.sh health-check.sh
```

Run monitoring:

```bash
./monitor.sh
```

Run website backup:

```bash
./backup-web.sh
```

Run server health check:

```bash
./health-check.sh
```

## Deployment Information

- Cloud Platform: AWS EC2
- Operating System: Ubuntu Linux
- Web Server: Apache
- Deployment Status: Successfully deployed
- Website Access: Public IPv4 address of the EC2 server
- [View Live Website](http://13.211.159.199)

## Testing Results

- Apache service: Active
- Website deployment: Successful
- Website accessible through public IPv4: Verified
- Website backup creation: Successful
- Server monitoring script: Successfully executed
- Server health check script: Successfully executed

## Learning Outcomes

- Understanding AWS EC2 infrastructure.
- Linux server management through SSH.
- Apache installation and configuration.
- Bash scripting and automation.
- Website backup and recovery.
- Git and GitHub repository management.

## Author

**Bhoomi Shrivastava**

DevOps Fundamentals Mini Project

---

**Project Status: Completed**


