@echo off
chcp 65001 > nul
echo Vie Free Tweaks Gen 3
echo Dang tat gia toc chuot de di chuyen thô 1:1...
reg add "HKCU\Control Panel\Mouse" /v MouseSpeed /t REG_SZ /d 0 /f
reg add "HKCU\Control Panel\Mouse" /v MouseThreshold1 /t REG_SZ /d 0 /f
reg add "HKCU\Control Panel\Mouse" /v MouseThreshold2 /t REG_SZ /d 0 /f
echo Hoan thanh! Vui long dang xuat/dang nhap de ap dung thay doi.
pause