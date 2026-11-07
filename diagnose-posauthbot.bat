@echo off
cd /d "%~dp0"
call npm install
call npm run bot:diagnose
pause
