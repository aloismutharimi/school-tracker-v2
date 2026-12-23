@echo off
title School Tracker
echo Starting School Tracker... 
echo Please do not close this black window while using the app.
cd /d "%~dp0"

:: Activate the virtual environment and start the app
call venv\Scripts\activate
start "" http://localhost:5000
python wsgi.py

pause