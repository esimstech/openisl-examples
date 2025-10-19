@echo off
call "%~dp0..\00_env.bat"
set PATH=%OPENISL_PATH%\bin\x64;%PATH%
"%MATLAB_X64_PATH%\bin\matlab.exe" /r "path('%OPENISL_PATH%\bin\x64', path);open('ControlSystem');"
