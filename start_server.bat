@echo off
echo Starting Halloween Mirror Server...
echo.
echo Server will be available at: http://localhost:8000/halloween_mirror.html
echo Press Ctrl+C to stop the server
echo.
cd /d "%~dp0"
python -m http.server 8000
pause
