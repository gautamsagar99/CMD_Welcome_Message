@echo off
echo.
echo.

rem set foreground to bright green on black background
rem Print the welcome text in green without changing the whole console color
powershell -NoProfile -ExecutionPolicy Bypass -Command "$g='Green'; Write-Host '=========================================================' -ForegroundColor $g; Write-Host '              W E L C O M E   G A U T A M' -ForegroundColor $g; Write-Host '=========================================================' -ForegroundColor $g; Write-Host ''; Write-Host ('Today is {0} and the time is {1}' -f (Get-Date -Format d), (Get-Date -Format T)) -ForegroundColor $g; Write-Host '=========================================================' -ForegroundColor $g"

