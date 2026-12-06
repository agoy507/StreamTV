@echo off
title @tv Windows Python Edition
cd /d "%~dp0"

if exist "tv_python\tv_python.exe" (
    echo Menjalankan @tv Standalone Executable...
    start "" "tv_python\tv_python.exe"
    exit /b 0
)

echo Menjalankan @tv via Python 3...
py -3 tv_gui.py
if %ERRORLEVEL% NEQ 0 (
    echo.
    echo Terjadi kesalahan saat menjalankan aplikasi.
    pause
)
