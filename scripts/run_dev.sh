#!/bin/bash
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
echo "Starting QUANTUM-AGIS..."
cd backend && uvicorn app.main:app --reload --port 8000 &
cd frontend && npm run dev &
wait
