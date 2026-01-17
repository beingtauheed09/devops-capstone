#!/bin/bash
# Variable for the image name
IMAGE_NAME="dev-image"

echo "Building Docker image: $IMAGE_NAME..."
docker build -t $IMAGE_NAME:latest .
echo "Build process completed successfully."