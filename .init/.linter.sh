#!/bin/bash
cd /home/kavia/workspace/code-generation/xcode-workflow-enhancer-8276-8533/xcode_integration_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

