@Echo off
cls

:Loop
Set _Dot=%_Dot%.
timeout /t 1 >nul
If Exist "%~1" (Title Loading %_Dot% [Finished] && Goto :End) ELSE (Title Loading %_Dot%)
Goto :Loop

:End
Goto :EOF