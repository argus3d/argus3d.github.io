@echo off
cd /d "%~dp0"
echo Abra http://localhost:8000 no navegador
start http://localhost:8000
python -m http.server 8000
