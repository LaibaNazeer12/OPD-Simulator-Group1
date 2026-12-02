@echo off
setlocal
cd /d "%~dp0UpdatedSimulator"
echo =========================================
echo OPD Queue Simulator - C# Backend
 echo.
where dotnet >nul 2>nul
if errorlevel 1 (
  echo .NET SDK is not installed or not on PATH.
  echo Install .NET 8 SDK from https://dotnet.microsoft.com/download
  pause
  exit /b 1
)
echo Starting simulator server...
echo Keep this window open while using the simulator.
echo Open http://localhost:5000 if the browser does not launch.
dotnet run
pause
