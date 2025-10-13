@echo off
chcp 65001 > nul
echo Vie Free Tweaks Gen 3
echo Dang toi uu ty le lap phim (tang toc do lap)...
reg add "HKCU\Control Panel\Keyboard" /v KeyboardDelay /t REG_SZ /d 0 /f
reg add "HKCU\Control Panel\Keyboard" /v KeyboardSpeed /t REG_SZ /d 31 /f
echo Hoan thanh! Dang xuat/dang nhap de ap dung thay doi.
pause