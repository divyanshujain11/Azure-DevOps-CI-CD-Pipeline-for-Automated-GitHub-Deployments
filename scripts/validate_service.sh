#!/bin/bash
set -euo pipefail
sleep 30
if [ "$( pm2 jlist | jq '.[].pm2_env.restart_time')"==0 ]
   then echo "backend is up and running"
   else exit 1 || echo "backend is not running"
fi