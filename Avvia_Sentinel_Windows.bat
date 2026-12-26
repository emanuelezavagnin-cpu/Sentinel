@echo off
title SENTINEL OFFLINE - FINAL (Emanuele Zavagnin & Gemini)
set "APP=%~dp0SENTINEL_OFFLINE_FINAL.html"
if not exist "%APP%" set "APP=%~dp0index.html"

if exist "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe" (
    start "" "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe" --app="file:///%APP%"
) else if exist "C:\Program Files\Google\Chrome\Application\chrome.exe" (
    start "" "C:\Program Files\Google\Chrome\Application\chrome.exe" --app="file:///%APP%"
) else (
    start "" "%APP%"
)
exit
