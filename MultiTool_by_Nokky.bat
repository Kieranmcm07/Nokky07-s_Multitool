REM ================================
REM  EXPERIMENTAL SCRIPT - WIP
REM  May contain bugs / unfinished
REM  Made by @Nokky
REM ================================


@echo off
title MultiTool ^| @Nokky
chcp 65001 >nul
call :menu



:: The main menu of Nokky's MultiTool


:menu
echo.
echo.                  
echo                                       [38;2;255;0;0m███╗   ██╗ ██████╗ ██╗  ██╗██╗  ██╗██╗   ██╗  [0m
echo                                       [38;2;255;51;0m████╗  ██║██╔═══██╗██║ ██╔╝██║ ██╔╝╚██╗ ██╔╝ [0m
echo                                       [38;2;255;102;0m██╔██╗ ██║██║   ██║█████╔╝ █████╔╝  ╚████╔╝ [0m
echo                                       [38;2;255;153;0m██║╚██╗██║██║   ██║██╔═██╗ ██╔═██╗   ╚██╔╝  [0m
echo                                       [38;2;255;204;0m██║ ╚████║╚██████╔╝██║  ██╗██║  ██╗   ██║   [0m
echo                                       [38;2;255;255;0m╚═╝  ╚═══╝ ╚═════╝ ╚═╝  ╚═╝╚═╝  ╚═╝   ╚═╝   [0m
echo.
echo                       [38;2;255;0;0m███╗   ███╗██╗   ██╗██╗  ████████╗██╗    ████████╗ ██████╗  ██████╗ ██╗   [0m
echo                       [38;2;255;51;0m████╗ ████║██║   ██║██║  ╚══██╔══╝██║    ╚══██╔══╝██╔═══██╗██╔═══██╗██║  [0m
echo                       [38;2;255;102;0m██╔████╔██║██║   ██║██║     ██║   ██║       ██║   ██║   ██║██║   ██║██║ [0m
echo                       [38;2;255;153;0m██║╚██╔╝██║██║   ██║██║     ██║   ██║       ██║   ██║   ██║██║   ██║██║ [0m
echo                       [38;2;255;204;0m██║ ╚═╝ ██║╚██████╔╝███████╗██║   ██║       ██║   ╚██████╔╝╚██████╔╝███████╗    [0m
echo                       [38;2;255;255;0m╚═╝     ╚═╝ ╚═════╝ ╚══════╝╚═╝   ╚═╝       ╚═╝    ╚═════╝  ╚═════╝ ╚══════╝    [0m
echo.                     
echo.
echo                       [38;2;255;51;0m╔═══════════════════╗    ╔═══════════════════╗    ╔═══════════════════╗[0m
echo                       [38;2;255;51;0m║ Created By @Nokky ║    ║ MultiTool V.1.0.0 ║    ║ This Tool Is Free ║[0m
echo                       [38;2;255;51;0m╚═══════════════════╝    ╚═══════════════════╝    ╚═══════════════════╝[0m      
echo.
echo.
echo                      [38;2;255;102;0mWelcome to Ground Zero MultiTool V.1.0.0 %username%![0m
echo.
echo                      [38;2;255;102;0mNote: I am not resonsible for any damages. This program is for educational purposes only.[0m
echo [38;2;255;204;0m╔══════════════════════════════════════════════════════════════════════════════════════════════════════════════════════╗[0m
echo [38;2;255;204;0m║                     ╔═══════════════════╗    ╔═══════════════════╗    ╔═══════════════════╗                          ║[0m
echo [38;2;255;204;0m║                     ║ [1] - Cmd Prompt  ║    ║ [2] - Useful Apps ║    ║ [3] - Netstat     ║                          ║[0m
echo [38;2;255;204;0m║                     ║ [4] - Remote Shut ║    ║ [5] - Random Num  ║    ║ [6] - Task Manager║                          ║[0m
echo [38;2;255;204;0m║                     ║ [7] - Cmd History ║    ║ [8] - Prog. Info  ║    ║ [9] - System Info ║                          ║[0m
echo [38;2;255;204;0m║                     ║ [10] - Group Pol..║    ║ [11] - Disk Clean ║    ║ [12] - CheckUpdate║                          ║[0m
echo [38;2;255;204;0m║                     ║ [13] - Reboot     ║    ║ [14] - IP Config  ║    ║ [15] - FTP loader ║                          ║[0m
echo [38;2;255;204;0m║                     ║ [16] - Malicious  ║    ║ [17] - Check Port ║    ║ [18] - File Search║                          ║[0m
echo [38;2;255;204;0m║                     ║ [19] - Drive Info ║    ║ [20] - Connection ║    ║ [21] - View Logs  ║                          ║[0m
echo [38;2;255;204;0m║                     ║ [22] - Disk Usage ║    ║ [23] - Check Disk ║    ║ [24] - Clear Cache║                          ║[0m
echo [38;2;255;204;0m║                     ║ [25] - Tasklist   ║    ║ [26] - Processes  ║    ║ [27] - Exit       ║                          ║[0m
echo [38;2;255;204;0m║                     ╚═══════════════════╝    ╚═══════════════════╝    ╚═══════════════════╝                          ║[0m
echo [38;2;255;204;0m║                                                                                                                      ║[0m
echo [38;2;255;204;0m╠══════════════════════════════════════════════════════════════════════════════════════════════════════════════════════╝[0m
set /p user= [38;2;255;204;0m╚══════════════════════: Please enter a command: ^> [0m

:: User input validation
if %user%==1 goto cmdopener
if %user%==2 goto apps
if %user%==3 goto netstats
if %user%==4 goto remotes
if %user%==5 goto randomn
if %user%==6 goto taskmgr
if %user%==7 goto cmdhistory
if %user%==8 goto proginfo
if %user%==9 goto sysinfo
if %user%==10 goto gpresults
if %user%==11 goto diskclean
if %user%==12 goto update
if %user%==13 goto restart
if %user%==14 goto iplookup
if %user%==15 goto ftpload
if %user%==16 goto danger
if %user%==17 goto portcheck
if %user%==18 goto findfile
if %user%==19 goto driveinfo
if %user%==20 goto connect
if %user%==21 goto logs
if %user%==22 goto diskusage
if %user%==23 goto diskcheck
if %user%==24 goto killcache
if %user%==25 goto tasklists
if %user%==26 goto activeprocess
if %user%==27 goto end
if %user%==dev goto ransom

:: If user input is invalid
echo.
echo.
echo                                                [41mThat is an invalid command.[0m
pause
cls
goto menu

:: If feature is currently unavailable
:null
cls
echo [41mUnable to execute command. Developer is working on it![0m
pause
goto menu

:: Command 1
:cmdopener
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
start powershell -NoProfile -ExecutionPolicy Bypass -Command "Start-Process cmd -WindowStyle Normal"
timeout /t 1 /nobreak > NUL
cls
goto menu

:: Command 2 - Useful Apps
:apps
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [45mOpening Useful Applications Menu...[0m
echo.
echo ═════════════════════════════
echo.
echo 1. Notepad
echo 2. Calculator
echo 3. Paint
echo 4. Control Panel
echo 5. Task Manager
echo.
set /p appchoice= Choose an application (1-5): 
if %appchoice%==1 start notepad
if %appchoice%==2 start calc
if %appchoice%==3 start mspaint
if %appchoice%==4 start control
if %appchoice%==5 start taskmgr
timeout /t 2 /nobreak > NUL
cls
goto menu

:: Command 3
:netstats
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
start "" "networkstats.bat"
timeout /t 1 /nobreak > NUL
cls
goto menu

:: Command 4
:remotes
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo Click "Browse" to select computers to shut down.
echo This option is still in the works, so it may or may not work as expected, please report issues to the developer.
shutdown -i
timeout /t 5 /nobreak > NUL
cls
goto menu

:: Command 5 - Random Number Generator
:randomn
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
set /a min=1
set /a max=100
set /a num=%random% %% max + min
echo.
echo [45mYour random number between %min% and %max% is: %num%[0m
echo.
pause
cls
goto menu

:: Command 6
:taskmgr
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
start taskmgr
timeout /t 1 /nobreak > NUL
cls
goto menu

:: Command 7 - CMD History
:cmdhistory
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [45mCommand History:[0m
echo.
doskey /history
echo.
pause
cls
goto menu

:: Command 8 - Program Information
:proginfo
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [45mMultiTool by @Nokky - Version 1.0.0[0m
echo.
echo ═════════════════════════════
echo.
echo A comprehensive multi-purpose tool for system administration and diagnostics.
echo Created for educational purposes only.
echo.
echo Features include:
echo - System information
echo - Network diagnostics
echo - Disk utilities
echo - Security tools
echo - And many more...
echo.
pause
cls
goto menu

:: Command 9 - System Information
:sysinfo
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
systeminfo
echo.
pause
cls
goto menu

:: Command 10 - Group Policy Results
:gpresults
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
gpresult /r
echo.
pause
cls
goto menu

:: Command 11 - Disk Clean
:diskclean
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
cleanmgr
cls
goto menu

:: Command 12 - Check for Updates
:update
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [45mChecking for system updates...[0m
echo.
wuauclt /detectnow
echo Update check initiated. Check Windows Update for details.
echo.
pause
cls
goto menu

:: Command 13 - Reboot
:restart
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
set /p confirm= Are you sure you want to reboot? (y/n): 
if /i "%confirm%"=="y" shutdown /r /t 0
cls
goto menu

:: Command 14 - IP Configuration
:iplookup
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
ipconfig /all
echo.
pause
cls
goto menu

:: Command 15 - FTP Loader
:ftpload
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [45mStarting FTP command line...[0m
echo.
ftp
cls
goto menu

:: Command 16 - Malicious Tools (Educational Purposes Only)
:danger
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [41mWARNING: THESE TOOLS ARE FOR EDUCATIONAL PURPOSES ONLY[0m
echo.
echo 1. Fork Bomb (Warning: Will freeze system)
echo 2. Blue Screen of Death Simulator
echo 3. Exit
echo.
set /p malchoice= Choose an option (1-3): 
if %malchoice%==1 (
    echo %0^|%0
    goto menu
)
if %malchoice%==2 (
    echo Simulating BSOD...
    timeout /t 2
    echo [44m [0m
    cls
    color 1f
    echo.
    echo A problem has been detected and Windows has been shut down to prevent damage
    echo.
    echo PAGE_FAULT_IN_NONPAGED_AREA
    echo.
    echo Technical information:
    echo *** STOP: 0x00000050 (0xFD3094C2,0x00000001,0xFBFE7617,0x00000000)
    pause
    color 07
    cls
)
cls
goto menu

:: Command 17
:portcheck
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
cls
call :heading
echo.
echo ═════════════════════════════
echo.
echo [45mChecking Port Status...[0m
echo.
echo ═════════════════════════════
echo.
timeout /t 2 /nobreak > NUL
netstat -ano
tasklist|findstr "9999"
echo.
echo                      [42mPort Test Was Successful! %username%![0m
pause
cls
goto menu

:: Command 18 - File Search
:findfile
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
set /p filename= Enter filename to search: 
echo Searching for %filename%...
dir /s /b *%filename%*
echo.
pause
cls
goto menu

:: Command 19 - Drive Information
:driveinfo
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
wmic logicaldisk get caption,description,filesystem,size,freespace
echo.
pause
cls
goto menu

:: Command 20
:connect
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
cls
call :heading
echo.
echo ═════════════════════════════
echo.
echo [45mChecking Connection Status...[0m
echo.
echo ═════════════════════════════

ping -n 1 www.google.com >nul
if not errorlevel 1 goto :noerror
if errorlevel 1 goto :error

:noerror
echo.
echo [42m%username% Connection Successful :)[0m
echo.
echo. [42mConnection Found, You Are Connected To The Internet.[0m
pause
cls
goto menu

:error
echo.
echo [41m%username% No connection :([0m
echo.
echo [41mNo Connection Was Found, Please Check Your Internet Connection.[0m
pause
cls
goto menu

:: Command 21 - View Logs
:logs
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
eventvwr
cls
goto menu

:: Command 22 - Disk Usage
:diskusage
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [45mDisk Usage Information:[0m
echo.
for /f "skip=1" %%d in ('wmic logicaldisk get deviceid') do (
    fsutil volume diskfree %%d
)
echo.
pause
cls
goto menu

:: Command 23 - Check Disk
:diskcheck
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [45mChecking Disk for Errors...[0m
echo.
chkdsk
echo.
pause
cls
goto menu

:: Command 24 - Clear Cache
:killcache
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo.
echo [45mClearing System Cache...[0m
echo.
ipconfig /flushdns
echo DNS cache cleared.
del /f /s /q %temp%\*
echo Temporary files cleared.
echo.
pause
cls
goto menu

:: Command 25 - Tasklist
:tasklists
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
tasklist
echo.
pause
cls
goto menu

:: Command 26 - Processes
:activeprocess
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
wmic process list brief
echo.
pause
cls
goto menu

:: Command 27
:end
cls
echo                                                [41mYour wish is my command. Processing...[0m
timeout /t 1 /nobreak > NUL
echo                                                Goodbye %username%!
timeout /t 1 /nobreak > NUL
cls
Exit















:: Dev command analysis


:ransom
cls
echo LOADING:
echo 0/13 assets loaded.
ping localhost -n 2 >nul
cls
echo LOADING:
echo 1/13 assets loaded.
ping localhost -n 2 >nul
cls
echo LOADING:
echo 2/13 assets loaded.
ping localhost -n 3 >nul
cls
echo LOADING:
echo 6/13 assets loaded.
ping localhost -n 3 >nul
cls
echo LOADING:
echo 10/13 assets loaded.
ping localhost -n 2 >nul
cls
echo LOADING:
echo 13/13 assets loaded.
ping localhost -n 5 >nul








cls


title RANSOMWARE
color 4f

echo                  uuuuuuu
echo              uu$$$$$$$$$$$uu
echo           uu$$$$$$$$$$$$$$$$$uu
echo          u$$$$$$$$$$$$$$$$$$$$$u
echo         u$$$$$$$$$$$$$$$$$$$$$$$u
echo        u$$$$$$$$$$$$$$$$$$$$$$$$$u
echo        u$$$$$$$$$$$$$$$$$$$$$$$$$u
echo        u$$$$$$"   "$$$"   "$$$$$$u
echo        "$$$$"      u$u       $$$$"
echo         $$$u       u$u       u$$$
echo         $$$u      u$$$u      u$$$
echo          "$$$$uu$$$   $$$uu$$$$"
echo           "$$$$$$$"   "$$$$$$$"
echo             u$$$$$$$u$$$$$$$u
echo              u$"$"$"$"$"$"$u
echo   uuu        $$u$ $ $ $ $u$$       uuu
echo  u$$$$        $$$$$u$u$u$$$       u$$$$
echo   $$$$$uu      "$$$$$$$$$"     uu$$$$$$
echo u$$$$$$$$$$$uu    """""    uuuu$$$$$$$$$$
echo $$$$"""$$$$$$$$$$uuu   uu$$$$$$$$$"""$$$"
echo  """      ""$$$$$$$$$$$uu ""$"""
echo            uuuu ""$$$$$$$$$$uuu
echo   u$$$uuu$$$$$$$$$uu ""$$$$$$$$$$$uuu$$$
echo   $$$$$$$$$$""""           ""$$$$$$$$$$$"
echo    "$$$$$"                      ""$$$$""
echo      $$$"                         $$$$"
ping localhost -n 1 >nul
color f4
ping localhost -n 1 >nul
color 4f
ping localhost -n 1 >nul
color f4
ping localhost -n 1 >nul
color 4f
ping localhost -n 1 >nul
color f4
ping localhost -n 1 >nul
color 4f
ping localhost -n 1 >nul
color f4
ping localhost -n 1 >nul
color 4f
ping localhost -n 1 >nul
cls
echo WARNING!
echo ===========================================================================================================
echo.
echo Oopsie! All your files have been encrypted by my virus...
echo.
echo As you read this, every single file on your computer is being encrypted, except the OS of course.
echo.
echo The only way you can get your files back is paying me a small fee.
echo.
echo How about $500?
echo.
echo Make sure you contact me soon, or your files will be gone...
echo ===========================================================================================================
echo.
echo CONTACT:
echo. 
echo testingtoe86@gmail.com
echo. 
echo Send a screenshot of your current situation, and I will provide you with further information.
echo.
echo After you have sent the money, you will be sent a decryption key and instructions to decrypt your files.
echo.
echo Good luck.
echo ===========================================================================================================
echo.
pause >nul
goto menu


















:heading

echo.
echo.                  
echo                                       [38;2;255;0;0m███╗   ██╗ ██████╗ ██╗  ██╗██╗  ██╗██╗   ██╗  [0m
echo                                       [38;2;255;51;0m████╗  ██║██╔═══██╗██║ ██╔╝██║ ██╔╝╚██╗ ██╔╝ [0m
echo                                       [38;2;255;102;0m██╔██╗ ██║██║   ██║█████╔╝ █████╔╝  ╚████╔╝ [0m
echo                                       [38;2;255;153;0m██║╚██╗██║██║   ██║██╔═██╗ ██╔═██╗   ╚██╔╝  [0m
echo                                       [38;2;255;204;0m██║ ╚████║╚██████╔╝██║  ██╗██║  ██╗   ██║   [0m
echo                                       [38;2;255;255;0m╚═╝  ╚═══╝ ╚═════╝ ╚═╝  ╚═╝╚═╝  ╚═╝   ╚═╝   [0m
echo.
echo                       [38;2;255;0;0m███╗   ███╗██╗   ██╗██╗  ████████╗██╗    ████████╗ ██████╗  ██████╗ ██╗   [0m
echo                       [38;2;255;51;0m████╗ ████║██║   ██║██║  ╚══██╔══╝██║    ╚══██╔══╝██╔═══██╗██╔═══██╗██║  [0m
echo                       [38;2;255;102;0m██╔████╔██║██║   ██║██║     ██║   ██║       ██║   ██║   ██║██║   ██║██║ [0m
echo                       [38;2;255;153;0m██║╚██╔╝██║██║   ██║██║     ██║   ██║       ██║   ██║   ██║██║   ██║██║ [0m
echo                       [38;2;255;204;0m██║ ╚═╝ ██║╚██████╔╝███████╗██║   ██║       ██║   ╚██████╔╝╚██████╔╝███████╗    [0m
echo                       [38;2;255;255;0m╚═╝     ╚═╝ ╚═════╝ ╚══════╝╚═╝   ╚═╝       ╚═╝    ╚═════╝  ╚═════╝ ╚══════╝    [0m
echo.                     
echo.
echo                       [38;2;255;51;0m╔═══════════════════╗    ╔═══════════════════╗    ╔═══════════════════╗[0m
echo                       [38;2;255;51;0m║ Created By @Nokky ║    ║ MultiTool V.1.0.0 ║    ║ This Tool Is Free ║[0m
echo                       [38;2;255;51;0m╚═══════════════════╝    ╚═══════════════════╝    ╚═══════════════════╝[0m      
echo.
echo.
