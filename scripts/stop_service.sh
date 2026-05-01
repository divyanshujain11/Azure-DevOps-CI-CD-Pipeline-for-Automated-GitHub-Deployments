#!/bin/bash
cd /app/backend/
pm2 delete cuckoo-dev || true
