@Echo off
cls
Start /b Loading "Temp.txt"
Ping -n 10 https://batch-man.com >nul
Echo.Finished>Temp.txt
pause>nul