@echo off
rem Publishes this website (GitHub Pages, hexboltstudio.in).
cd /d D:\HexBoltWeb
git add -A
git commit -m "Website update"
git push origin HEAD
echo.
echo EXIT CODE: %errorlevel%
pause
