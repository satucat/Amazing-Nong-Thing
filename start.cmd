@echo off
setlocal EnableDelayedExpansion
chcp 65001>nul
echo amazing nong thing
title amazing nong thing

echo.

echo proudly made in notepad
echo by saturn

echo.

echo give the full file path and the song id you want to replace
echo don't put the file path in quotes, must be mp3 too
echo if the song is in use by gd, stop using it

echo.

echo if you want to revert the changes, re-download the song ingame

echo.

set /p filepath="path> "
set /p id="id> "

cls
echo replacing..
echo filepath: !filepath!
echo id: !id!
move /y "!filepath!" "!LOCALAPPDATA!\GeometryDash\!id!.mp3"
cls
echo done :D
echo check the game, should work now
pause