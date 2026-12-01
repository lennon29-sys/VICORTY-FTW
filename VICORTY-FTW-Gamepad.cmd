@echo off
setlocal
set "VICTORY_CONTROLS=gamepad"
set "VICTORY_GAMEPAD_SHIM=1"
set "VICTORY_GAMEPAD_LOG=1"
set "VICTORY_OUTPUT=2560x1440"
"%~dp0victory.exe" run --console series-x --execute "%~dp0game_scarlett_master.exe"
endlocal
