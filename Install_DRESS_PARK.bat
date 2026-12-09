@echo off
title DRESS PARK Installer
echo Installing DRESS PARK for Windows 11 ...
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0Installer\publish_win11.ps1"
echo.
pause
