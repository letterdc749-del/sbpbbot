@echo off
cd C:\Users\heart\Downloads\SouthBronxBot
start "" python server.py
timeout /t 2
start "" python bot.py
timeout /t 3
start "" "C:\Users\heart\Downloads\ngrok-v3-stable-windows-amd64\ngrok.exe" http 5000
pause
