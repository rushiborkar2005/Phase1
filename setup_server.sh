#!/bin/bash

echo "Starting Server Provisioning..."

echo "Creating directories..."
mkdir -p web_app/logs
mkdir -p web_app/config

echo "Creating config file..."
echo "server_port=8080" > web_app/config/settings.conf

echo "Provisioning Complete"