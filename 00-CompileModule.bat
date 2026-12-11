@echo off

REM nothing to do here

if not defined CI if not "%GITHUB_ACTIONS%"=="true" pause
exit /B 0
