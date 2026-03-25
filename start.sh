#!/bin/bash

echo "Starting SSHX VPS..."

# Start SSHX session
sshx

# Keep container alive
while true; do
    sleep 60
done
