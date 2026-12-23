
#!/bin/bash

set -e

echo "Starting Kubernetes Diagnostics Platform..."

minikube start \
  --driver=docker \
  --cpus=2 \
  --memory=4096 

echo "Minikube cluster started successfully!"

kubectl get nodes
