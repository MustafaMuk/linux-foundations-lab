# Linux Filesystem

The Linux filesystem is arranged like a tree.

At the very top is the root directory:

```text
/
```

Everything in Linux lives under `/`.

## Important Directories

### `/home`

This is where normal users store their personal files.

Example:

```text
/home/colonel
```

This is my user's home directory.

### `/etc`

This stores system configuration files.

Many Linux services keep their settings here.

### `/var`

This stores variable data, such as logs, caches, and application data.

Logs are often found in:

```text
/var/log
```

### `/usr`

This stores many user programs and system utilities.

### `/tmp`

This stores temporary files.

### `/root`

This is the home directory for the root user, not the same as `/`.

## Key Concepts

### Root Directory

The root directory is `/`.

It is the top of the Linux filesystem.

### Home Directory

The home directory is where a user's personal files are stored.

My home directory is:

```text
/home/colonel
```

### Working Directory

The working directory is the folder I am currently inside.

I can check it with:

```bash
pwd
```

### Hidden Files

Files or folders beginning with a dot are hidden by default.

Example:

```text
.git
```

To see hidden files, use:

```bash
ls -la
```

## Why This Matters For DevOps

Linux servers, Docker containers, cloud machines, CI/CD runners, and automation scripts all rely on filesystem structure.

Understanding where files live makes it easier to manage applications, read logs, edit configurations, and troubleshoot systems.
