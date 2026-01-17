#!/bin/bash
echo "Stopping existing containers..."
docker-compose down

echo "Starting the application on port 80..."
docker-compose up -d
echo "Deployment successful! Check http://localhost"