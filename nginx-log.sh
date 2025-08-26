#/bin/bash
echo 
echo "***** Top 5 IP address with the most request *****"
awk '{print $1}' access.log |sort | uniq -c | sort -r | head -5 | awk '{print $2 " - " $1 " requests"}'
echo
echo "***** Top 5 most requested path *****"
awk '{print $7}' access.log | sort | uniq -c | sort -r | head -5 | awk '{print $2 " - " $1 " requests"}'
echo 
echo "***** Top 5 response status code *****"
awk '{print $9}' access.log | sort | uniq -c | sort -r | head -5 | awk '{print $2 " - " $1 " requests"}'
echo 
echo "***** Top 5 user agent *****"
awk -F'"' '{print $6}' access.log | sort | uniq -c | sort -r | head -5 | awk '{count=$1; $1=""; print substr($0,2) " - " count " requests"}'
echo
