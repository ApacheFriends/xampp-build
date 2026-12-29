@ECHO OFF
SETLOCAL DISABLEDELAYEDEXPANSION

:: Execute pie.phar using XAMPP php.exe
"%~dp0php.exe" "%~dp0pie.phar" %*
