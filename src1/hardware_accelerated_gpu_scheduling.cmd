@echo off
chcp 65001 > nul
echo Vie Free Tweaks Gen 3
echo Dang bat Hardware-Accelerated GPU Scheduling...
reg add "HKLM\SYSTEM\CurrentControlSet\Control\GraphicsDrivers" /v HwSchMode /t REG_DWORD /d 2 /f
echo Hoan thanh! Khoi dong lai may de ap dung.
pause