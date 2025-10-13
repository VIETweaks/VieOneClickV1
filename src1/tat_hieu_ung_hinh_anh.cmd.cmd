@echo off
chcp 65001 > nul
echo Vie Free Tweaks Gen 3
echo Dang tat hieu ung hinh anh de toi uu hieu suat...
reg add "HKCU\Software\Microsoft\Windows\CurrentVersion\Explorer\VisualEffects" /v VisualFXSetting /t REG_DWORD /d 2 /f
echo Hoan thanh! Vui long khoi dong lai Explorer hoac may de ap dung thay doi.
pause