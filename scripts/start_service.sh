#!/bin/bash
echo "Starting backend service..."
rm -rf node_modules/ package-lock.json
npm i
source .env
npm run build
pm2 start "npm run dev" --name cuckoo-dev
