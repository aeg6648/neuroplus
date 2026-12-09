@echo off
cd /d "%~dp0"
echo === NEURO+ sync (get latest) ===
git pull --rebase origin main
echo.
pause
