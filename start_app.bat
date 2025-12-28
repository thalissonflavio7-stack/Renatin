@echo off
title JTL/RB System Launcher
echo ==========================================
echo      Iniciando JTL/RB System...
echo ==========================================
echo.
echo 1. Verifique se o arquivo .env.local esta configurado.
echo 2. O navegador abrira automaticamente em http://localhost:3000
echo.
echo Iniciando servidor de desenvolvimento...

start http://localhost:3000
npm run dev

pause
