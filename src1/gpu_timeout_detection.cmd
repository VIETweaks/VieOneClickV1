@echo off
chcp 65001 > nul
echo Vie Free Tweaks Gen 3
echo Dang tat GPU Timeout Detection (tang thoi gian hoac tat de tranh lag)...
reg add "HKLM\SYSTEM\CurrentControlSet\Control\GraphicsDrivers" /v TdrLevel /t REG_DWORD /d 0 /f
reg add "HKLM\SYSTEM\CurrentControlSet\Control\GraphicsDrivers" /v TdrDelay /t REG_DWORD /d 10 /f
echo Hoan thanh! Can than, co the gay hang neu GPU loi. Khoi dong lai.
pause