@echo off
echo Stopping ZentyOSINT processes...
taskkill /IM ZentyOSINT.exe /F >nul 2>&1
powershell -NoProfile -Command "Get-CimInstance Win32_Process | Where-Object { $_.CommandLine -like '*api.server*' -or $_.CommandLine -like '*desktop_app.py*' } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }"
echo Done.
