@echo off
cd /d "%~dp0"
call npm install || goto error
if not exist android call npx cap add android || goto error
call npx cap sync android || goto error
call npx cap open android
pause
exit /b
:error
echo HUBO UN ERROR. Toma foto de esta ventana.
pause
