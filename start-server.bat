@echo off
cd /d "D:\Data\claude\tomato"
start "" http://localhost:8080
python -m http.server 8080
pause
