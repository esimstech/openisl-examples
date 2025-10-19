@echo off
call "%~dp0..\00_env.bat"
set PATH=%OPENISL_PATH%\bin\x64;%PATH%
start "" %OPENMODELICA_PATH%\bin\OMEdit.exe "PlantSystem.mo"
