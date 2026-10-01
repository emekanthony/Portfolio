#!/bin/bash
if [ "$1" = "start" ]; then
    echo "Starting the service..."
elif [ "$1" = "stop" ]; then
    echo "Stopping the service..."
elif [ "$1" = "restart" ]; then
    echo "Restarting the service..."
else
    echo "Usage: $0 {start|stop|restart}"
fi
