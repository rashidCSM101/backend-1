@echo off
echo Starting User Authentication API...

if not exist venv (
    echo Creating virtual environment...
    python -m venv venv
)

echo Activating virtual environment...
call venv\Scripts\activate

echo Installing dependencies...
pip install -r requirements.txt

echo Starting server...
python main.py

echo.
echo Server stopped. Press any key to exit.
pause
