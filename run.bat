@echo off
cd /d "%~dp0"
echo.
echo ========================================
echo          Welcome to ClipBox
echo ========================================
echo.

where javaw >nul 2>&1
if errorlevel 1 (
    where java >nul 2>&1
    if errorlevel 1 (
        echo Java not found. Install Java 8 or newer.
        pause
        exit /b 1
    )
    echo Starting with java ...
    start "ClipBox" /b java -cp "ClipBox.jar;flatlaf-3.5.4.jar" Main
) else (
    echo Starting ClipBox in background...
    start "ClipBox" javaw -cp "ClipBox.jar;flatlaf-3.5.4.jar" Main
)

timeout /t 2 /nobreak >nul
exit
