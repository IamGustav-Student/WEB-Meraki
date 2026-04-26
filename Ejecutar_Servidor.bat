@echo off
title Servidor Local L2 Meraki
echo ==========================================
echo       LANZANDO SERVIDOR LOCAL L2 MERAKI
echo ==========================================
echo.
echo [1/2] Iniciando servidor Python en puerto 8080...
echo [2/2] Abriendo el navegador en http://localhost:8080...
echo.
echo Presiona Ctrl+C para detener el servidor.
echo.

start http://localhost:8080
python -m http.server 8080
pause
