#!/bin/bash

echo "Starting SSHX VPS..."

sshx &

# Keep activity running
while true; do
    echo "alive $(date)"
    sleep 60
done
