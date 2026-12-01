@echo off
rem Actualiza el proyecto con lo ultimo que han subido los companeros (git pull)
rem y abre la app y el tablero Kanban. Basta con hacer doble clic en este archivo.
cd /d "%~dp0"
echo Descargando los ultimos cambios del equipo...
git pull
if errorlevel 1 (
  echo.
  echo No se ha podido actualizar. Revisa que tienes Git instalado y conexion a internet.
  pause
  exit /b 1
)
echo.
echo Listo. Abriendo la app y el tablero...
start "" "app-gastos\index.html"
start "" "app-gastos\kanban.html"
timeout /t 3 >nul
