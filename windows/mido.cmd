@echo off
rem Lanzador Windows para Mido (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0mido.ps1" %*
exit /b %ERRORLEVEL%
