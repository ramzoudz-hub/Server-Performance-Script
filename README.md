# Server Performance Script

A simple Bash script that displays basic Linux server performance information.

This project was built to practice Linux command-line tools and Bash scripting by collecting and displaying system statistics.

---

## Features

* Display CPU usage
* Display memory usage
* Display disk usage
* Show the top CPU-consuming processes
* Show the top memory-consuming processes
* Display system uptime
* Display logged-in users

---

## Technologies & Commands Used

* Bash
* `top`
* `ps`
* `free`
* `df`
* `uptime`
* `who`
* `awk`
* `grep`
* `cut`
* `head`

---

## Project Structure

```text
Server-Performance-Script/
├── Server-Performance-Script.sh
└── README.md
```

---

## Requirements

* Linux
* Bash

---

## Installation

Clone the repository:

```bash
git clone https://github.com/ramzoudz-hub/Server-Performance-Script.git
```

Move into the project directory:

```bash
cd Server-Performance-Script
```

Make the script executable:

```bash
chmod +x Server-Performance-Script.sh
```

Run the script:

```bash
./Server-Performance-Script.sh
```

---

## Example Output

```text
========================
CPU Usage
========================
4.8%

========================
Memory Usage
========================
Total: 15Gi
Used : 4Gi
Free : 8Gi

========================
Disk Usage
========================
/dev/sda1 65%

========================
Top CPU Processes
========================
...
```

---

## What I Learned

While building this project, I practiced:

* Writing Bash scripts.
* Creating and using functions.
* Working with variables.
* Processing command output using pipes.
* Manipulating text with `awk`, `grep`, `cut`, and `head`.
* Using Linux system monitoring commands such as `top`, `ps`, `free`, `df`, `uptime`, and `who`.
* Organizing a Bash script into reusable functions.

---

## Future Improvements

Some ideas for future versions:

* Add colored terminal output.
* Improve CPU usage calculation.
* Export results to a log file.
* Add network usage statistics.
* Display CPU and memory usage as percentages.
* Add command-line options.

---

## Project Source

This project is based on the Server Performance Stats challenge from roadmap.sh:

https://roadmap.sh/projects/server-stats

---

## License

MIT License

Created by **Mili Islam Ramzi**.
