#!/bin/bash
# watch.sh - check whether a process is running

if [ -z "$1" ]; then
    echo "Usage: $0 process-name"
    exit 1
fi

count=$(ps aux | grep "$1" | grep -v grep | wc -l)

if [ "$count" -gt 0 ]; then
    echo "OK - $1 is running ($count process(es))"
else
    echo "DOWN - $1 is not running"
    exit 1
fi
