@echo off
cd /d "%~dp0"
echo === NEURO+ deploy ===
git add -A
set "MSG="
set /p MSG=Commit message (Enter = update): 
if "%MSG%"=="" set "MSG=update"
git commit -m "%MSG%"
git pull --rebase origin main
if errorlevel 1 goto fail
git push origin main
if errorlevel 1 goto fail
echo.
echo Done. Live in 1-2 minutes: https://aeg6648.github.io/neuroplus/
pause
exit /b 0
:fail
echo.
echo FAILED. Read the message above. Nothing was lost; your files are still here.
pause
exit /b 1
