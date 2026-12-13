@echo off
cd /d "%~dp0"
git add -A
git commit -m "Update tools (%date% %time%)"
git push -u origin main
echo Da push cap nhat len GitHub!
pause
