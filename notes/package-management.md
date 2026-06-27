# Package Management

Package management is the process of installing, updating, removing, and tracking software on a Linux system.

Ubuntu uses a package manager called `apt`.

## Common Commands

```bash
sudo apt update
```

Refreshes the package list.

```bash
sudo apt upgrade
```

Upgrades installed packages.

```bash
sudo apt install package-name
```

Installs a package.

```bash
sudo apt remove package-name
```

Removes a package.

```bash
apt list --installed
```

Shows installed packages.

## Why `sudo` Is Used

Installing software changes the system, so administrator privileges are required.

`sudo` allows a normal user to run a command with elevated privileges.

## Why This Matters For DevOps

Most Linux servers are managed through package managers.

Before installing DevOps tools like Docker, Terraform, AWS CLI, Nginx, or monitoring agents, engineers often use package management commands.
