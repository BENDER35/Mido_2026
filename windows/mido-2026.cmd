@echo off
rem Lanzador Windows para Mido 2026 (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0mido-2026.ps1" %*
exit /b %ERRORLEVEL%
