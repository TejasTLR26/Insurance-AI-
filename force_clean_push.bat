@echo off
set PATH=C:\Windows\System32;C:\Windows;C:\Program Files\Git\cmd;%PATH%
rmdir /s /q .git
git init
git branch -M main
git remote add origin https://github.com/TejasTLR26/Insurance-AI-.git
git add .
git commit -m "first commit"
git push -u origin main --force
