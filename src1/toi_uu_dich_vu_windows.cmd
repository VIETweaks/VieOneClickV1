@echo off
chcp 65001 > nul
echo Vie Free Tweaks Gen 3
echo Dang toi uu dich vu Windows bang cach tat cac dich vu khong can thiet...
sc config DiagTrack start= disabled >nul 2>&1
sc config SysMain start= disabled >nul 2>&1
sc config RetailDemo start= disabled >nul 2>&1
sc config XblAuthManager start= disabled >nul 2>&1
sc config XblGameSave start= disabled >nul 2>&1
sc config WerSvc start= disabled >nul 2>&1
sc config WSearch start= disabled >nul 2>&1
sc config Fax start= disabled >nul 2>&1
sc config TrkWks start= disabled >nul 2>&1
sc config WbioSrvc start= disabled >nul 2>&1
sc stop DiagTrack >nul 2>&1
sc stop SysMain >nul 2>&1
sc stop RetailDemo >nul 2>&1
sc stop XblAuthManager >nul 2>&1
sc stop XblGameSave >nul 2>&1
sc stop WerSvc >nul 2>&1
sc stop WSearch >nul 2>&1
sc stop Fax >nul 2>&1
sc stop TrkWks >nul 2>&1
sc stop WbioSrvc >nul 2>&1
echo Hoan thanh! Khoi dong lai may de ap dung.
pause