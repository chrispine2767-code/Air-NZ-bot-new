@echo off
title Air New Zealand Discord Bot
cd /d "%~dp0"
pip install -r requirements.txt
:loop
echo Starting bot...
python bot.py
echo.
echo Bot stopped or crashed. Restarting in 15 seconds... (Press Ctrl+C to cancel)
timeout /t 15 /nobreak >nul
goto loop