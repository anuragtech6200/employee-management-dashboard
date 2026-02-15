@echo off
cd /d "c:\Users\HP\Desktop\task2 orphion"

start cmd /k "cd backend && npm start"
timeout /t 3
start cmd /k "cd frontend && npm run dev"

echo.
echo Backend running on http://localhost:4000
echo Frontend running on http://localhost:5173
echo Open http://localhost:5173 in your browser
