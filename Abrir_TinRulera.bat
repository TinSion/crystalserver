@echo off
cd /d "%~dp0"
if not exist crystalserver.exe (
 echo Falta crystalserver.exe. Descarga el artefacto de GitHub Actions.
 pause
 exit /b 1
)
crystalserver.exe
pause
