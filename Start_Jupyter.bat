@echo off
title Mi JupyterLab Personal - Fran
echo ========================================
echo    Iniciando JupyterLab...
echo    Espera un momento...
echo ========================================

cd /d "%%~dp0"
jupyter lab --notebook-dir="C:\Users\Fran\MiBackend"
pause
