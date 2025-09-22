@echo off
cd /d "%~dp0"
echo Starting Python HTTP server for Face Mesh to OBJ Exporter...
echo.
echo Open your browser and go to: http://localhost:8001/face_mesh_import.html
echo.
echo Press Ctrl+C to stop the server
echo.
python -m http.server 8001
pause
