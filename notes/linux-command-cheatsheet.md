# Linux Command Cheat Sheet

This cheat sheet summarises the main Linux commands practised in this project.

## Navigation

```bash
pwd
```

Shows the current working directory.

```bash
ls
```

Lists files and folders.

```bash
ls -la
```

Lists all files, including hidden files.

```bash
cd folder-name
```

Moves into a folder.

```bash
cd ..
```

Moves up one directory.

```bash
tree
```

Shows folders and files in a tree structure.

## File Management

```bash
touch file.txt
```

Creates an empty file.

```bash
mkdir folder-name
```

Creates a folder.

```bash
cp file.txt backup/
```

Copies a file.

```bash
cp -r folder1 folder2
```

Copies a folder and everything inside it.

```bash
mv old-name.txt new-name.txt
```

Renames or moves a file.

```bash
rm file.txt
```

Deletes a file.

## Reading Files

```bash
cat file.txt
```

Prints the whole file.

```bash
head file.txt
```

Shows the start of a file.

```bash
tail file.txt
```

Shows the end of a file.

```bash
less file.txt
```

Opens a file in a scrollable viewer. Press `q` to quit.

## Users and Permissions

```bash
whoami
```

Shows the current user.

```bash
id
```

Shows user and group IDs.

```bash
ls -l
```

Shows detailed file permissions.

```bash
chmod 600 file.txt
```

Makes a file readable and writable only by the owner.

```bash
chmod 644 file.txt
```

Makes a file readable by everyone and writable only by the owner.

```bash
chmod +x script.sh
```

Makes a script executable.

## Package Management

```bash
sudo apt update
```

Refreshes package information.

```bash
sudo apt install package-name
```

Installs software.

```bash
sudo apt remove package-name
```

Removes software.

```bash
apt list --installed | head
```

Shows installed packages, limited to the first few lines.

## System Inspection

```bash
hostname
```

Shows the machine name.

```bash
uname -a
```

Shows kernel and system information.

```bash
lsb_release -a
```

Shows Ubuntu version information.

```bash
uptime
```

Shows system uptime and load average.

```bash
df -h
```

Shows disk usage.

```bash
free -h
```

Shows memory usage.

## Git Basics

```bash
git status
```

Shows the current Git state.

```bash
git add .
```

Stages all changes.

```bash
git commit -m "message"
```

Saves a checkpoint.

```bash
git log --oneline
```

Shows commit history in a short format.
