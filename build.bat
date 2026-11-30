@echo off

echo ==========================
echo Starting Automated Build
echo ==========================

if not exist build mkdir build

copy index.html build\index.html

echo.
echo Build Completed Successfully!
echo ==========================