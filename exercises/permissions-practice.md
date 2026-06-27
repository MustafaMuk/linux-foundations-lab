# Users and Permissions Practice

This exercise practises basic Linux user identity, groups, file permissions, and script execution.

## Commands Practised

```bash
whoami
id
ls -l
chmod
chmod +x
./script.sh
```

## Key Concepts

### Current User

The `whoami` command shows the current logged-in user.

Example:

```bash
whoami
```

### User and Group Information

The `id` command shows the user's UID, GID, and group memberships.

Example:

```bash
id
```

### File Permission View

The `ls -l` command shows detailed file information, including permissions.

Example:

```bash
ls -l
```

A permission string may look like this:

```text
-rw-r--r--
```

This means:

```text
-      regular file
rw-    owner can read and write
r--    group can read
r--    others can read
```

### Common Permission Numbers

```text
600 = owner can read/write, nobody else has access
644 = owner can read/write, group and others can read
755 = owner can read/write/execute, group and others can read/execute
```

### Making a Script Executable

A script needs execute permission before it can be run directly.

Example:

```bash
chmod +x hello.sh
./hello.sh
```

## Why This Matters For DevOps

Permissions are important for Linux servers, scripts, SSH keys, logs, Docker containers, CI/CD runners, and configuration files.

Bad permissions can break applications or expose sensitive files.
