@echo off
echo Starting Legal AI Analyzer in virtual environment...
cd legal_analyzer
..\myenv\Scripts\python.exe manage.py runserver
pause
