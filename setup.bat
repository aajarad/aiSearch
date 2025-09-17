@echo off
echo Setting up AI Search Hub Environment...
echo.

REM Check if Python is available
python --version >nul 2>&1
if %errorlevel% neq 0 (
    echo Python not found. Please install Python 3.11+ from https://python.org
    echo Make sure to check "Add Python to PATH" during installation.
    pause
    exit /b 1
)

echo Creating virtual environment...
python -m venv .venv

if %errorlevel% neq 0 (
    echo Failed to create virtual environment.
    echo Please ensure Python is properly installed.
    pause
    exit /b 1
)

echo.
echo Activating virtual environment...
call .venv\Scripts\activate.bat

echo.
echo Installing dependencies...
pip install -r requirements.txt

if %errorlevel% neq 0 (
    echo Failed to install dependencies.
    echo Please check your internet connection and try again.
    pause
    exit /b 1
)

echo.
echo Setup complete!
echo.
echo To activate the environment in the future, run:
echo   .venv\Scripts\activate.bat
echo.
echo To start the application, run:
echo   python flask_agent/app.py
echo.
echo Don't forget to create a .env file with your API keys!
echo See README.md for details.
echo.
pause