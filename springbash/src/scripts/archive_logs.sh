#!/bin/bash

echo "Archiving logs..."

tar -czf logs_$(date +%Y%m%d).tar.gz logs/

echo "Logs archived."