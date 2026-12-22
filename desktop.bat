@echo off
rem Batch entry for desktop.ps1. ASCII only, never a BOM: cmd.exe fails on one.
rem Usage: desktop.bat <command> [args...]
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0desktop.ps1" %*
exit /b %ERRORLEVEL%
