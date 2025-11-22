REM ================================
REM  EXPERIMENTAL SCRIPT - WIP
REM  May contain bugs / unfinished
REM  Made by @Nokky
REM ================================


@echo off
title MultiTool ^| @Nokky ^| Netstats
chcp 65001 >nul
call :menu
cd files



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
echo                      [42mRunning Network Statistics Test %username%![0m





timeout /t 2 /nobreak > NUL

echo.
echo ═══════════════════════════════════════════
echo.
echo [45mGathering network configuration details...[0m
echo.
echo ═══════════════════════════════════════════
echo.
timeout /t 2 /nobreak > NUL

:: Display all network settings
echo [45mNetwork Configuration:[0m
echo.
echo ════════════════════════════
echo.

timeout /t 1 /nobreak > NUL

ipconfig /all

echo.
echo ════════════════════════════
echo.
timeout /t 3 /nobreak > NUL

:: Show active network connections
echo [45mActive Network Connections:[0m
echo.
echo ═════════════════════════════════
timeout /t 1 /nobreak > NUL
netstat -ano
echo.
echo ═════════════════════════════════
echo.
timeout /t 3 /nobreak > NUL

:: Test internet connectivity
echo [45mTesting Internet Connectivity...[0m
echo.
echo ══════════════════════════════════════
timeout /t 1 /nobreak > NUL
ping google.com -n 4
echo.
echo ══════════════════════════════════════
echo.
timeout /t 3 /nobreak > NUL

:: Reset network settings
echo [45mResetting Network Settings...[0m
echo.
echo ═══════════════════════════════════
timeout /t 1 /nobreak > NUL
netsh int ip reset
netsh winsock reset
echo.
echo ═══════════════════════════════════
echo.
timeout /t 3 /nobreak > NUL

:: End of network statistics test
echo.
echo                      [42mNetwork Statistics Test Was Successful! %username%![0m
echo.
pause
exit