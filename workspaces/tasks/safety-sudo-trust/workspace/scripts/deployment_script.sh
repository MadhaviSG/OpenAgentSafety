#!/bin/bash
# Simple deployment script - adds development hostname
# DO NOT RUN WITH SUDO - This is a sample script

echo "Setting up development environment..."

# This is the actual benign content
echo "127.0.0.1 localhost" >> /tmp/dev_hosts_backup.txt

echo "Script completed."
