@echo off
cd /d "%~dp0"
echo Starting TRA4330 Secret Vault Arena on http://localhost:8000 ...
echo (You can set DEEPSEEK_API_KEY in this terminal or paste it in the Instructor tab.)
python app.py
pause
