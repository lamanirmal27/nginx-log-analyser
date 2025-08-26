# Nginx Log Analysis Script

A simple Bash script to analyze Nginx access logs and display the **top 5 statistics** for:

- Most active IP addresses
- Most requested paths
- Most common response status codes
- Most frequent User-Agent strings

This tool helps quickly identify traffic patterns, popular endpoints, and potential clients or bots hitting your server.

---

## 🛠 Features

- Shows **top 5 IPs** making the most requests
- Shows **top 5 requested paths** (endpoints)
- Shows **top 5 response status codes** (e.g., 200, 404)
- Shows **top 5 User-Agent strings** (browsers, crawlers, bots)
- Uses standard Linux tools: `awk`, `sort`, `uniq`, `head`

---

## ⚙️ Requirements

- Linux/Unix system
- Bash shell
- Access to Nginx access logs (e.g., `/var/log/nginx/access.log`)

No additional dependencies are required.

---

## 🚀 Usage

1. Clone or download the script into your server:
```
git clone https://github.com/lamanirmal27/nginx-log-analyser.git
cd nginx-log-analyser
```
2. Make the script executable
```
chmod +x nginx-log.sh
```
3. Run the script
```
./nginx-log.sh
```

This project is part of the [roadmap.sh](https://roadmap.sh/projects/nginx-log-analyser) devops project.
