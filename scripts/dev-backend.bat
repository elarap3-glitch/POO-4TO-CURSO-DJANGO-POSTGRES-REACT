@echo off
cd /d "%~dp0..\backend"
if not exist .venv (
  py -m venv .venv
)
call .venv\Scripts\activate.bat
python -m pip install --upgrade pip
pip install -r requirements.txt
if not exist .env (
  copy .env.example .env >nul
)
python manage.py migrate
python manage.py runserver
