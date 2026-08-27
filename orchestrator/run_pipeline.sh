#!/bin/bash
echo "Starting AI Voice Pipeline (Bash orchestrator)..."
python3 ../processor/analyze.py
ruby ../reporter/report.rb