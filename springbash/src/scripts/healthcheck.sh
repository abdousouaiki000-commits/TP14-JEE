#!/bin/bash

echo "Checking application health..."

curl http://localhost:8085/actuator/health

echo ""
echo "Done."