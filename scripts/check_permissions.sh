#!/bin/bash
echo "Checking permissions for /var/uploads..."
ls -ld /var/uploads
echo "Checking permissions for /var/log/CTFd..."
ls -ld /var/log/CTFd
echo "Checking current user UID/GID..."
id
echo "Checking if /var/uploads is writable..."
touch /var/uploads/test_write && echo "Success: /var/uploads is writable" || echo "Error: /var/uploads is NOT writable"
rm -f /var/uploads/test_write
