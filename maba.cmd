@echo off
rem Launcher MABA Code: jalankan dari folder proyek mana pun, mis.  C:\path\ke\maba-code\maba.cmd
setlocal
set "PYTHONUTF8=1"
set "PYTHONPATH=%~dp0;%PYTHONPATH%"
python -m maba_code %*
exit /b %ERRORLEVEL%
