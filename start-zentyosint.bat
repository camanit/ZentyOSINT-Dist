@echo off
if exist "%~dp0ZentyOSINT.exe" (
    start "" "%~dp0ZentyOSINT.exe"
    exit /b 0
)
where pythonw >nul 2>&1
if %errorlevel%==0 (
    start "" pythonw "%~dp0desktop_app.py"
    exit /b 0
)
python "%~dp0desktop_app.py"
exit /b %errorlevel%
