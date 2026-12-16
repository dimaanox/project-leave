@echo off
setlocal
cd /d "%~dp0"
if not exist "Data\Accounts.xlsx" (
 echo Extract the complete Project LEAVE ZIP first.
 pause
 exit /b 1
)
start "" "%~dp0Data\Accounts.xlsx"
