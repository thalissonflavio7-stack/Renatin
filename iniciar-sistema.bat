@echo off
title FinSync - Servidor
color 0A

echo ==========================================
echo      INICIANDO O SISTEMA FINSYNC
echo ==========================================
echo.
echo 1. Navegando para a pasta do projeto...
cd /d "%~dp0"

echo 2. Abrindo o navegador...
timeout /t 3 >nul
start http://localhost:3000

echo 3. Iniciando o servidor Next.js...
echo    (Pressione CTRL+C para parar o servidor)
echo.
npm run dev

pause
