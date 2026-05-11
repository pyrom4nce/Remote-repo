#!/bin/bash
echo "Starting backup..."
tar -czf /tmp/backup.tar.gz /etc/nginx
