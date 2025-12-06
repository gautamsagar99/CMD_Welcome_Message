For adding to regedit

reg add "HKCU\Software\Microsoft\Command Processor" /v AutoRun /d "{PATH}\welcome.cmd" /f


To remove 

reg delete "HKCU\Software\Microsoft\Command Processor" /v AutoRun /f
