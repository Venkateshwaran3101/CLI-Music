@echo off
echo Installing Music CLI...

:: Define install location
set INSTALL_DIR=%LOCALAPPDATA%\music-cli

:: Create directory if not exists
if not exist "%INSTALL_DIR%" (
    mkdir "%INSTALL_DIR%"
)

:: Copy exe
copy "%~dp0music.exe" "%INSTALL_DIR%\music.exe" /Y

:: Add to PATH (user level)
setx PATH "%PATH%;%INSTALL_DIR%"

echo.
echo Installation complete!
echo Restart your terminal and type: music
pause 
