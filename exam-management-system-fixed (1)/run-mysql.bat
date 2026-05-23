@echo off
setlocal
REM Optional: change these values if your MySQL login is different.
if "%DB_USERNAME%"=="" set DB_USERNAME=root
if "%DB_PASSWORD%"=="" set DB_PASSWORD=root1234
if "%DB_NAME%"=="" set DB_NAME=exam_portal

mvnw.cmd spring-boot:run
pause
