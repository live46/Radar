@echo off
setlocal
cd /d "%~dp0"
where python >nul 2>nul
if errorlevel 1 (
  echo [ERROR] Python is not installed or not on PATH.
  pause
  exit /b 1
)
python radar.py
if errorlevel 1 (
  echo [ERROR] Gold Radar stopped with an error.
  pause
  exit /b 1
)
