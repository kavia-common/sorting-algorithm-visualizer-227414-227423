#!/bin/bash
cd /home/kavia/workspace/code-generation/sorting-algorithm-visualizer-227414-227423/sorting_visualizer_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

