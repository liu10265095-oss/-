@echo off
chcp 65001 >nul
cd /d "%~dp0"
title 国际妈咪 · 分屏联调
echo.
echo  国际妈咪 · App + 运营端 分屏联调
echo  关闭此窗口将停止本地服务
echo.
npm run start:split
