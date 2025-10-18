@echo off
echo Starting Codepikto Portfolio Website...
echo.

echo Installing server dependencies...
call npm install

echo Installing client dependencies...
cd client
call npm install
cd ..

echo.
echo Starting development servers...
echo Backend will run on http://localhost:5000
echo Frontend will run on http://localhost:3000
echo.

start "Backend Server" cmd /k "npm run server"
timeout /t 3 /nobreak >nul
start "Frontend Server" cmd /k "cd client && npm start"

echo.
echo Both servers are starting up...
echo Please wait for the frontend to open in your browser.
echo.
pause
