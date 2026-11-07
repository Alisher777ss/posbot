@echo off
cd /d "%~dp0"
if not exist .env (
  echo ERROR: .env file is missing in this folder.
  echo Copy .env.example to .env and set TELEGRAM_BOT_TOKEN.
  pause
  exit /b 1
)
call npm install
call npm run bot
pause
