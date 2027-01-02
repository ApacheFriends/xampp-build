@echo off
setlocal DISABLEDELAYEDEXPANSION

if "%COMPOSER_HOME%"=="" (
    set "COMPOSER_HOME=%~dp0..\composer"
)

:: Execute composer.phar using XAMPP php.exe
"%~dp0php.exe" "%~dp0composer.phar" %*
