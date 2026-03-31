# Open Source Audit — Apache HTTP Server

## Student Details
- Name: Kartavya Rana
- Registration Number: 24MIMI10081
- Course: Open Source Software

---

## Chosen Software
Apache HTTP Server

---

## Project Description
This project presents a comprehensive audit of the Apache HTTP Server as an open-source software system. Apache is one of the most widely used web servers in the world and plays a critical role in delivering web content over the internet.

The report covers key aspects such as the origin and development of Apache, its licensing model, ethical considerations of open-source software, and its integration within a Linux environment. The project also explores the broader ecosystem in which Apache operates and compares it with proprietary alternatives such as Microsoft IIS.

In addition to theoretical analysis, the project includes practical implementation through shell scripts that interact with the Linux system and Apache environment. These scripts demonstrate real-world usage of system commands, process management, and file handling.

---

## Shell Scripts Overview

### Script 1 — System Identity Report
This script displays essential system information such as kernel version, current user, system uptime, and date. It also includes Apache-specific details and license information, providing a structured overview of the system environment.

### Script 2 — Apache Package Inspector
This script checks whether Apache is installed on the system and displays its version details. It also provides a brief description of Apache and related components using conditional logic.

### Script 3 — Directory and Permission Auditor
This script analyzes important Apache directories such as configuration, web root, and log directories. It displays permissions, ownership, and disk usage, helping to understand how Apache is organized within the Linux file system.

### Script 4 — Apache Log Analyzer
This script reads Apache log files and searches for specific keywords such as "error". It counts occurrences and displays recent matching entries, demonstrating log analysis and text processing.

### Script 5 — Open Source Manifesto Generator
This script generates a personalized open-source manifesto based on user input. It demonstrates user interaction, file creation, and formatted output while reflecting open-source principles.

---

## How to Run the Scripts

### Step 1: Make scripts executable
```bash
chmod +x script1.sh script2.sh script3.sh script4.sh script5.sh
Step 2: Run scripts
./script1.sh
./script2.sh
./script3.sh
./script4.sh
./script5.sh

Requirements

Linux environment (WSL Ubuntu)
Apache HTTP Server installed
Basic knowledge of terminal commands

Apache Setup Commands
sudo apt update
sudo apt install apache2 -y
sudo service apache2 start
sudo service apache2 status

Notes
Ensure Apache service is running before executing scripts.
Log file location: /var/log/apache2/error.log
Some commands may require sudo permissions.
Default web directory: /var/www/html
Conclusion

This project demonstrates both theoretical understanding and practical implementation of open-source concepts using Apache HTTP Server. It highlights the importance of open-source software in modern web infrastructure and shows how Linux-based tools can be used to manage and analyze such systems effectively.


---
