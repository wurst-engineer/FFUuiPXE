@echo off
wpeinit > NUL
powercfg /s 8c5e7fda-e8bf-4a96-9a85-a6e23a8c635c > NUL
REM Added 2 lines to support Dell Command Configure
echo Starting Dell CCTK WMI Services
net start winmgmt
powershell -Noprofile -ExecutionPolicy Bypass -File x:\ApplyFFU.ps1
exit
