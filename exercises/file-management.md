# File Management Practice

This exercise practises creating, reading, copying, moving, renaming, and deleting files in Linux.

## Commands Practised

```bash
touch
echo
cat
head
tail
less
cp
cp -r
mv
rm
ls
tree
```

## Key Concepts

### Creating Files

The `touch` command creates an empty file.

Example:

```bash
touch file.txt
```

The `echo` command can write text into a file.

Example:

```bash
echo "Hello Linux" > file.txt
```

### Reading Files

The `cat` command prints the full file.

The `head` command shows the beginning of a file.

The `tail` command shows the end of a file.

The `less` command opens a file in a scrollable viewer.

To exit `less`, press:

```text
q
```

### Copying Files

The `cp` command copies files.

Example:

```bash
cp file1.txt backup/
```

To copy folders, use:

```bash
cp -r folder1 folder2
```

The `-r` means recursive. It copies the folder and everything inside it.

### Moving and Renaming Files

The `mv` command can move files.

Example:

```bash
mv file2.txt archive/
```

The `mv` command can also rename files.

Example:

```bash
mv file3.txt renamed-file3.txt
```

### Deleting Files

The `rm` command deletes files.

Example:

```bash
rm delete-me.txt
```

Important: `rm` does not move files to a recycle bin. It deletes them directly.

## What I Learned

I learned how to manage files and folders in Linux using common terminal commands. These skills are important for working with logs, configuration files, scripts, backups, and server files in DevOps.
