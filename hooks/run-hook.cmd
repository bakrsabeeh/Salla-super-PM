@echo off
REM Salla PM OS — Hook Runner (Windows)
set HOOK_NAME=%1
set HOOK_PATH=%~dp0%HOOK_NAME%

if exist "%HOOK_PATH%" (
  bash "%HOOK_PATH%"
) else (
  echo Hook not found: %HOOK_NAME%
)
