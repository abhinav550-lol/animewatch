@echo off
start cmd /k "php -S localhost:3000"
timeout /t 2 >nul
cd anime_recommendation_system
call .\venv\Scripts\activate.bat
streamlit run app.py --server.headless true
start http://localhost:3000