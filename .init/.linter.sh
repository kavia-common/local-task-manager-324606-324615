#!/bin/bash
cd /home/kavia/workspace/code-generation/local-task-manager-324606-324615/task_manager_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

