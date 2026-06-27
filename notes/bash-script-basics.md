# Bash Script Basics

This note documents my first Bash script in the Linux Foundations Lab.

## Script Created

```bash
scripts/system-info.sh
```

## What The Script Does

The script prints useful Linux system information, including:

- Hostname
- Current user
- Kernel information
- Ubuntu version
- System uptime
- Disk usage
- Memory usage
- Current date and time

## Key Concepts

### Shebang

```bash
#!/bin/bash
```

The shebang tells Linux which interpreter should run the script.

In this case, the script should be run using Bash.

### Execute Permission

A script needs execute permission before it can be run directly.

Command used:

```bash
chmod +x scripts/system-info.sh
```

### Running A Script

The script was run with:

```bash
./scripts/system-info.sh
```

The `./` means run the script from the current directory path.

### Redirecting Output

The script output was saved into a file using:

```bash
./scripts/system-info.sh > evidence/system-info-script-output.txt
```

The `>` symbol redirects command output into a file.

## Why This Matters For DevOps

Bash scripting is used in DevOps for automation, system checks, deployments, backups, log collection, and troubleshooting.
