@echo off
echo ==================================================
echo      VIRTUAL CHEMISTRY LAB - STARTUP SCRIPT
echo ==================================================
echo.
echo Starting the Virtual Chemistry Lab...
echo.

cd /d %~dp0

echo [1/3] Starting Backend Server...
start \"Backend Server\" cmd /k \"cd backend && npm run dev\"

timeout /t 3 /nobreak >nul

echo [2/3] Starting Frontend Development Server...
start \"Frontend Server\" cmd /k \"cd frontend && npm start\"

timeout /t 5 /nobreak >nul

echo [3/3] Opening application in browser...
start http://localhost:3000

echo.
echo ==================================================
echo    ?? Setup Complete! Your lab is starting...
echo.
echo    Frontend: http://localhost:3000
echo    Backend:  http://localhost:5000
echo ==================================================
echo.
echo Press any key to close this window...
pause >nul
