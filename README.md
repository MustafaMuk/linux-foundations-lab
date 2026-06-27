# Linux Foundations Lab

## Overview

This project documents my first hands-on Linux lab as part of my DevOps learning journey.

The goal of this lab is to build a strong foundation in Linux by learning how to navigate the filesystem, manage files and directories, understand users and permissions, install packages, inspect system information, and create a basic Bash script.

## Tools Used

- Ubuntu via WSL2
- Windows Terminal
- VS Code
- Git
- GitHub
- Bash

## Topics Covered

- Linux basics
- Filesystem structure
- File navigation
- File management
- Users and permissions
- Package management with `apt`
- System inspection
- Basic Bash scripting
- Git version control

## Project Structure

```text
linux-foundations-lab/
├── README.md
├── evidence/
│   ├── command-outputs.md
│   ├── system-info-script-output.txt
│   ├── system-inspection-output.md
│   └── screenshots/
├── exercises/
│   ├── file-management.md
│   ├── file-management-lab/
│   ├── file-navigation.md
│   ├── navigation-lab/
│   ├── package-installation.md
│   ├── package-management-lab/
│   ├── permissions-lab/
│   └── permissions-practice.md
├── notes/
│   ├── bash-script-basics.md
│   ├── essential-commands.md
│   ├── linux-command-cheatsheet.md
│   ├── linux-filesystem.md
│   ├── package-management.md
│   ├── system-inspection.md
│   ├── users-and-permissions.md
│   └── what-is-linux.md
├── reflection.md
└── scripts/
    └── system-info.sh
```

## Key Commands Practised

```bash
pwd
ls
cd
mkdir
touch
cat
head
tail
less
cp
mv
rm
chmod
whoami
id
sudo apt update
sudo apt install
hostname
uname -a
df -h
free -h
git status
git add
git commit
```

## Bash Script

This project includes a simple Bash script:

```bash
scripts/system-info.sh
```

The script prints system information such as:

- Hostname
- Current user
- Kernel information
- Ubuntu version
- Uptime
- Disk usage
- Memory usage
- Date and time

## What I Learned

Through this project, I learned how to work inside a Linux terminal, manage files and folders, understand permissions, install packages, inspect system information, and save work using Git.

This project forms the foundation for future DevOps topics such as networking, Docker, cloud infrastructure, Terraform, CI/CD, and automation.
