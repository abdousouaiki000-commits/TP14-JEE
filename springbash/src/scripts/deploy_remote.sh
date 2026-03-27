#!/bin/bash

echo "Deploying to remote server..."

scp target/*.jar abdou@192.168.1.10:/opt/apps/

echo "Deployment finished."