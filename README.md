# Linux Server Health Check – DevOps Project

## 📌 Project Overview
This project is a Linux Server Health Check tool written in **Bash**, designed from a **real-world DevOps engineer's perspective**.  
It helps quickly inspect the basic health of a Linux server using commonly used system commands.

The goal of this project is to:
- Practice Linux fundamentals required for DevOps
- Understand system monitoring at the OS level
- Build an interview-ready DevOps project
- Learn how real production scripts are structured

---

## 🎯 What This Script Checks
The script performs the following checks in a clean, readable format:
- 📅 Current date and time  
- 🖥 CPU usage percentage  
- 🧠 Memory usage (Used vs Total)  
- 💾 Disk usage of root partition `/`  
- ⏱ System uptime  

These checks are commonly used by DevOps engineers during:
- Server monitoring  
- Post-deployment verification  
- Incident troubleshooting  
- Daily operational checks  

---

## 📂 Project Structure
```
linux-devops-project/
├── README.md
├── logs/
└── scripts/
    └── system_check.sh
```

### Explanation
- **scripts/** → Contains executable Bash scripts  
- **system_check.sh** → Main server health check script  
- **logs/** → Reserved for future log files (best practice in DevOps projects)  

---

## 🛠 Commands Used & Why They Matter

### `top`
Used to calculate CPU usage in non-interactive mode.  
This is important for checking CPU load without opening a live UI, especially in automation.

### `free -h`
Displays memory usage in a human-readable format.  
Helps identify memory pressure issues on servers.

### `df -h`
Shows disk usage of mounted filesystems.  
Critical for preventing disk-full incidents in production environments.

### `uptime -p`
Shows how long the system has been running.  
Useful for tracking reboots and system stability.

### `awk`
Used to extract and format specific fields from command outputs.  
A must-have skill for scripting and automation in DevOps.

---

## ▶️ How to Run the Script

### Step 1: Give execute permission
```bash
chmod +x scripts/system_check.sh
```

### Step 2: Run the script
```bash
./scripts/system_check.sh
```

---

## 📊 Sample Output
```
===== Linux Server Health Check =====
Date: Thu Dec 25 01:37:39 PM UTC 2025

===== CPU Usage =====
CPU Usage: 2.3%

===== Memory Usage =====
Used: 320Mi / Total: 3.8Gi

===== Disk Usage (Root /) =====
Used: 1.3M / Total: 39G (1% used)

===== Uptime =====
up 40 minutes
```

---

## 🧠 Why This Project Is Important for DevOps
This project demonstrates:
- Linux command-line proficiency
- Bash scripting fundamentals
- Processing command outputs using awk
- Real monitoring logic used in production
- Clean folder structure and professional documentation

This is exactly the kind of project recruiters expect from a DevOps beginner.

---

## 🚀 Future Improvements (Optional)
- Redirect output to log files
- Add alerting for high CPU / disk usage
- Schedule execution using cron
- Convert into a monitoring agent
- Integrate with GitHub Actions or CI/CD pipelines

---

## 👤 Author
DevOps Learner  
Focused on mastering Linux, Git, CI/CD, Cloud & Automation
