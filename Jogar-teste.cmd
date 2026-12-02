@echo off
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0tools\play_test.ps1" -TestControls -TestCombat -PrototypeJump -CaptureRoster
if errorlevel 1 pause
