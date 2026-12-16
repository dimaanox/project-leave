@echo off
setlocal
title Project LEAVE - Local school portal
cd /d "%~dp0"
set "LEAVE_PORT=18162"
set "NODE_OPTIONS="
if not exist "runtime\node.exe" (
  echo Extract the complete ZIP before running START_LEAVE.cmd.
  pause
  exit /b 1
)
"runtime\node.exe" "runtime\server.js"
if errorlevel 1 (
  echo Check that the Data folder is present and the application is not already running.
  echo If another copy is running, open http://127.0.0.1:18162 in your browser.
  pause
)
