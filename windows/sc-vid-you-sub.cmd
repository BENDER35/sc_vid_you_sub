@echo off
rem Lanzador Windows para sc vid you sub (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-vid-you-sub.ps1" %*
exit /b %ERRORLEVEL%
