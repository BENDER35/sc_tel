@echo off
rem Lanzador Windows para Navigate to the directory (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-tel.ps1" %*
exit /b %ERRORLEVEL%
