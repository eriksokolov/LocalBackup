set "DEST=B:\%RANDOM%"

robocopy "%USERPROFILE%\Desktop" "%DEST%\Desktop" /E
robocopy "%USERPROFILE%\Documents" "%DEST%\Documents" /E
robocopy "%USERPROFILE%\Downloads" "%DEST%\Downloads" /E
robocopy "%USERPROFILE%\Pictures" "%DEST%\Pictures" /E
robocopy "%USERPROFILE%\Music" "%DEST%\Music" /E
robocopy "%USERPROFILE%\Videos" "%DEST%\Videos" /E

pause
