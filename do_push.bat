@echo off
set PATH=C:\Windows\System32;C:\Windows;C:\Program Files\Git\cmd;%PATH%
git commit -m "first commit"
git branch -M main
git push -u origin main
