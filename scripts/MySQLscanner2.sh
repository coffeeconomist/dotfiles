#! /bin/bash
#
echo "Enter the first IP address"
read FirstIP
echo "Enter the last octet of the last IP address:"
read LastOctetIP

echo "Enter the port number you want to scan for:"
read port

nmap -sT $FirstIP-$LastOctetIP -p $port > ~/scripts/null -oG MySQLscan

cat MySQLscan | grep open > MySQLscan2

cat MySQLscan2
