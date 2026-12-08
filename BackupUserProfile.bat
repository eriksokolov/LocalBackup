@echo off
set "DEST=B:\%RANDOM%"

robocopy "%USERPROFILE%\Desktop" "%DEST%\Desktop" /E /XJ /R:0 /W:0
robocopy "%USERPROFILE%\Documents" "%DEST%\Documents" /E /XJ /R:0 /W:0
robocopy "%USERPROFILE%\Downloads" "%DEST%\Downloads" /E /XJ /R:0 /W:0
robocopy "%USERPROFILE%\Pictures" "%DEST%\Pictures" /E /XJ /R:0 /W:0
robocopy "%USERPROFILE%\Music" "%DEST%\Music" /E /XJ /R:0 /W:0
robocopy "%USERPROFILE%\Videos" "%DEST%\Videos" /E /XJ /R:0 /W:0

pause
