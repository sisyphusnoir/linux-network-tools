#!/bin/bash
HOST="${1:-8.8.8.8}"
echo "Pinging $HOST..."
ping -c 4 "$HOST"
