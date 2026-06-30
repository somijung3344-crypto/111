@echo off
cd /d "%~dp0"
git init
git config user.name "somijung3344-crypto"
git config user.email "somijung3344-crypto@users.noreply.github.com"
git remote remove origin 2>nul
git remote add origin https://github.com/somijung3344-crypto/111.git
git branch -M main
git add .
git commit -m "Auto backup"
git push -u origin main
pause
