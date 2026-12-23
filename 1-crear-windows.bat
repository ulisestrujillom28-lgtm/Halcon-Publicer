@echo off
cd /d "%~dp0"
call npm install || goto error
call npm run windows || goto error
echo LISTO: revisa la carpeta "salida"
pause
exit /b
:error
echo HUBO UN ERROR. Toma foto de esta ventana.
pause
