@Echo off
cls
Start /b Loading "Temp.txt"
Ping -n 10 www.thebateam.org >nul
Echo.Finished>Temp.txt
pause>nul