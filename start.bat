@echo off
echo Starting Job Portal Application...
start "Backend Server" cmd /k "cd backend && node server.js"
timeout /t 3 /nobreak >nul
start "Frontend Server" cmd /k "cd frontend && npm run dev"
echo Servers starting...
echo Backend: http://localhost:4001
echo Frontend: http://localhost:5173