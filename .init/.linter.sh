#!/bin/bash
cd /home/kavia/workspace/code-generation/responsive-calculator-interface-303741-303756/calculator_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

