@echo off
chcp 65001 > nul
echo Vie Free Tweaks Gen 3
echo Dang bat Raw Input (ket hop voi tat gia toc chuot de toi uu cho game)...
reg add "HKCU\Control Panel\Mouse" /v MouseSpeed /t REG_SZ /d 0 /f
reg add "HKCU\Control Panel\Mouse" /v MouseThreshold1 /t REG_SZ /d 0 /f
reg add "HKCU\Control Panel\Mouse" /v MouseThreshold2 /t REG_SZ /d 0 /f
echo Hoan thanh! Raw Input la cai dat game, script nay toi uu he thong de ho tro. Dang xuat/dang nhap.
pause