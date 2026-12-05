@echo off
rem Starts the four microservices, each in its own window. Folders must sit side by side with this one.
start "Unit Converter 5002" cmd /k "cd /d %~dp0..\unit-converter && python app.py"
start "One Rep Max 5007" cmd /k "cd /d %~dp0..\one-rep-max && python app.py"
start "Plate Calculator 5008" cmd /k "cd /d %~dp0..\plate-calculator && python app.py"
start "Progressive Overload 5009" cmd /k "cd /d %~dp0..\progressive-overload && python app.py"
start "" "%~dp0index.html"
