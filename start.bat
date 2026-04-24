@echo off
start cmd /k "cd /d C:\Users\mrl99\Downloads\crm-hcp\backend && venv\Scripts\activate && uvicorn app.main:app --reload --port 8000"
start cmd /k "cd /d C:\Users\mrl99\Downloads\crm-hcp\frontend && npm start"