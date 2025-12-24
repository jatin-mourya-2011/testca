@echo off
title Bots 1-3 (Group A)
echo =================================================
echo      LAUNCHING GROUP A (Accounts 1-3)
echo =================================================

start "Bot_1" py bot.py 1
timeout /t 3

start "Bot_2" py bot.py 2
timeout /t 3

start "Bot_3" py bot.py 3

echo.
echo Group A launched.
pause