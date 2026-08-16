@echo off
cd /d "%~dp0"
echo Updating ClipBox...
if not exist "ClipBox-new.jar" (
    echo Put ClipBox-new.jar next to this file first.
    pause
    exit /b 1
)
echo Close ClipBox from tray Exit if it is open.
timeout /t 2 /nobreak >nul
copy /Y "ClipBox-new.jar" "ClipBox.jar" >nul
if errorlevel 1 (
    echo Could not replace JAR. Fully exit ClipBox and try again.
    pause
    exit /b 1
)
del "ClipBox-new.jar" >nul 2>&1
echo Update OK. Starting...
start "" "run.bat"
exit
