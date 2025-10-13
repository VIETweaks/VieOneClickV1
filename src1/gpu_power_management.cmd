@echo off
chcp 65001 > nul
echo Vie Free Tweaks Gen 3
echo Dang dat GPU Power Management sang toi uu hieu suat toi da...
powercfg /setactive 8c5e7fda-e8bf-4a96-9a85-a6e23a8c635c
reg add "HKLM\SYSTEM\CurrentControlSet\Control\Power\PowerSettings\238C9FA8-0AAD-41ED-83F4-97BE242C8F20\7bc4a2f9-d8fc-4469-b07b-33eb785aaca0" /v ValueMax /t REG_DWORD /d 2 /f
echo Hoan thanh! Da chon Power Plan High Performance. Khoi dong lai neu can.
pause