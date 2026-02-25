#!/bin/bash
cd /home/kavia/workspace/code-generation/elegant-calculator-230150-230164/calculator_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

