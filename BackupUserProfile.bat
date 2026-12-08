@echo off
robocopy "%USERPROFILE%" "B:\%RANDOM%" /E /XD AppData NTUSER.DAT
pause
