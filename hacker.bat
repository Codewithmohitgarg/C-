@echo off
title HACKING IN PROGRESS...
color 0a
mode con: cols=120 lines=30

echo Initializing system...
ping localhost -n 2 >nul

echo Connecting to server...
ping localhost -n 2 >nul

echo Bypassing firewall...
ping localhost -n 3 >nul

echo Decrypting password hashes...
ping localhost -n 3 >nul

cls
echo Generating random data stream...
:loop
echo %random%%random%%random%%random%%random%%random%%random%%random%
ping localhost -n 1 >nul
if %random% LSS 30000 goto loop

cls
echo ACCESS GRANTED!
echo.
echo SYSTEM BREACHED SUCCESSFULLY.
pause >nul
