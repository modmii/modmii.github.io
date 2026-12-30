set dependency=

if "%~1"=="" goto:fin

if /i "%~1" NEQ "wit" goto:skip
if exist "%systemdrive%\Program Files (x86)" (set "wit=temp\wit64\bin\wit.exe") else (set "wit=temp\wit32\bin\wit.exe")
if exist "%wit%" goto:fin
echo.
echo Downloading wit...
if exist "%systemdrive%\Program Files (x86)" (set witver=wit-v3.05a-r8638-cygwin64) else (set witver=wit-v3.05a-r8638-cygwin32)
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\%witver%.zip" "https://wit.wiimm.de/download/%witver%.zip"

::delete if file is empty (if empty)
>nul findstr "^" "temp\%witver%.zip" || del "temp\%witver%.zip"
if not exist "temp\%witver%.zip" (set dependency=F) & (goto:fin)

support\7za x -aoa "temp\%witver%.zip" -o"temp" -r >nul
del "temp\%witver%.zip">nul

if not exist "temp\%witver%\" (set dependency=F) & (goto:fin)

if exist "%systemdrive%\Program Files (x86)" move /y "temp\%witver%" "temp\wit64">nul
if not exist "%systemdrive%\Program Files (x86)" move /y "temp\%witver%" "temp\wit32">nul

if not exist %wit% (set dependency=F) & (goto:fin)
if exist "%systemdrive%\Program Files (x86)" (echo %witver% >temp\wit64\witver.txt) else (echo %witver% >temp\wit32\witver.txt)
goto:fin
:skip


if /i "%~1" NEQ "ODB" goto:skip
if not exist temp\OpenDolBoot.exe goto:getODB
::check for outdated versions and redownload if needed, md5 below is for v0.4, older versions would never have been downloaded by ModMii
echo ,74d07320464bcbc314996148874cd190,>temp\md5.txt
::if\when ODB v0.5 gets deprecated replace the above line with the one below
::echo ,74d07320464bcbc314996148874cd190,8c601701a928649c51943d2a57625253,>temp\md5.txt
for /f "tokens=1" %%A in ('support\sfk md5 "temp\OpenDolBoot.exe"') do findstr /i ",%%A,"  "temp\md5.txt" >nul || goto:fin
:getODB
echo.
if not exist temp\OpenDolBoot.exe echo Downloading OpenDolBoot...
if exist temp\OpenDolBoot.exe echo Updating OpenDolBoot...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\OpenDolBoot.zip" "https://wiibrew.org/w/images/3/37/OpenDolBoot.zip"
if exist temp\OpenDolBoot.zip support\7za e -aoa "temp\OpenDolBoot.zip" -o"temp" OpenDolBoot.exe -r >nul
if exist temp\OpenDolBoot.zip del temp\OpenDolBoot.zip>nul
if not exist temp\OpenDolBoot.exe set dependency=F
goto:fin
:skip

if /i "%~1" NEQ "Sharpii" goto:skip
if exist temp\Sharpii.exe goto:fin
echo.
echo Downloading Sharpii .Net Core to Send WADs to the HBC...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\Sharpii-Net-Core-v1.1.10-Windows.7z" "https://github.com/TheShadowEevee/Sharpii-NetCore/releases/download/v1.1.10/Sharpii-Net-Core-v1.1.10-Windows.7z"

if exist temp\Sharpii-Net-Core-v1.1.10-Windows.7z support\7za e -aoa "temp\Sharpii-Net-Core-v1.1.10-Windows.7z" -o"temp" Sharpii.exe -r >nul
if exist temp\Sharpii-Net-Core-v1.1.10-Windows.7z del temp\Sharpii-Net-Core-v1.1.10-Windows.7z>nul
if not exist temp\Sharpii.exe set dependency=F
goto:fin
:skip

if /i "%~1" NEQ "ShowMiiVWiiKeys" goto:skip
if exist temp\ShowMiiVWiiKeys.exe goto:fin
echo.
echo Downloading ShowMiiVWiiKeys...
::https://forums.dolphin-emu.org/attachment.php?aid=1383
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\ShowMiiVWiiKeys.zip" "https://github.com/CuriousTommy/ShowMiiVWiiKeys/releases/latest/download/ShowMiiVWiiKeys.zip"

if exist temp\ShowMiiVWiiKeys.zip support\7za e -aoa "temp\ShowMiiVWiiKeys.zip" -o"temp" ShowMiiVWiiKeys.exe -r >nul
if exist temp\ShowMiiVWiiKeys.zip del temp\ShowMiiVWiiKeys.zip>nul
if not exist temp\ShowMiiVWiiKeys.exe set dependency=F
goto:fin
:skip

if /i "%~1" NEQ "UnRAR" goto:skip
if exist temp\UnRAR.exe goto:fin
echo.
echo Downloading UnRAR...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\UnRAR.exe" "https://sourceforge.net/projects/menuui/files/latest/download"

::delete if file is empty (if empty)
>nul findstr "^" "temp\UnRAR.exe" || del "temp\UnRAR.exe"
if not exist temp\UnRAR.exe set dependency=F
goto:fin
:skip

if /i "%~1" NEQ "wwcxtool" goto:skip
if exist temp\wwcxtool.exe goto:fin
echo.
echo Downloading wwcxtool...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\wwpacker184.zip" "https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/wwpacker184.zip"
if exist temp\wwpacker184.zip support\7za e -aoa "temp\wwpacker184.zip" -o"temp" wwcxtool.exe -r >nul
if exist temp\wwpacker184.zip del temp\wwpacker184.zip>nul
if not exist temp\wwcxtool.exe set dependency=F
goto:fin
:skip


if /i "%~1" NEQ "wiiload" goto:skip
if not exist temp\wiiload.exe goto:force
if exist "%systemdrive%\Program Files (x86)" if exist temp\wiiload_x32.exe goto:fin
if not exist "%systemdrive%\Program Files (x86)" if exist temp\wiiload_x64.exe goto:fin
:force
echo.
echo Downloading wiiload v0.5.3-1...
if not exist temp\wiiload_0.5.3-1.zip support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\wiiload_0.5.3-1.zip" "https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/wiiload_0.5.3-1.zip"

if exist temp\wiiload_0.5.3-1.zip support\7za e -aoa temp\wiiload_0.5.3-1.zip -o"temp" *.* -r >nul
if exist temp\wiiload_0.5.3-1.zip del temp\wiiload_0.5.3-1.zip>nul
if not exist temp\wiiload_x32.exe (set dependency=F) & (goto:fin)
if not exist "%systemdrive%\Program Files (x86)" (move /y temp\wiiload.exe temp\wiiload_x64.exe>nul) & (move /y temp\wiiload_x32.exe temp\wiiload.exe>nul)
if not exist temp\wiiload.exe set dependency=F
goto:fin
:skip


if /i "%~1" NEQ "wilbrand" goto:skip
if exist temp\Wilbrand.exe goto:fin
echo.
echo Downloading Wilbrand.exe...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\Wilbrand.exe" "https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/Wilbrand.exe"

::delete if file is empty (if empty)
>nul findstr "^" "temp\Wilbrand.exe" || del "temp\Wilbrand.exe"
if not exist temp\Wilbrand.exe set dependency=F
goto:fin
:skip

if /i "%~1" NEQ "nandBinCheck" goto:skip
if exist temp\nandBinCheck\nandBinCheck.exe goto:fin
echo.
echo Downloading nandBinCheck...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\nandBinCheck.zip" "https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/nandBinCheck.zip"
if exist temp\nandBinCheck.zip support\7za x -aoa "temp\nandBinCheck.zip" -o"temp\nandBinCheck" -r >nul
if exist temp\nandBinCheck.zip del temp\nandBinCheck.zip>nul
if not exist temp\nandBinCheck\nandBinCheck.exe set dependency=F
goto:fin
:skip


if /i "%~1" NEQ "wii-tools" goto:skip
if exist temp\zestig.exe goto:fin
echo.
echo Downloading wii-tools...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\wii-tools-windows.zip" "https://github.com/modmii/wii-tools/releases/latest/download/wii-tools-windows.zip"
if exist temp\wii-tools-windows.zip support\7za x -aoa "temp\wii-tools-windows.zip" "zestig.exe" -o"temp" -r >nul
if exist temp\wii-tools-windows.zip del temp\wii-tools-windows.zip>nul
if not exist temp\zestig.exe set dependency=F
goto:fin
:skip


if /i "%~1" NEQ "Punetwiin" goto:skip
if exist temp\Punetwiin\punetwiin.exe goto:fin
echo.
echo Downloading Punetwiin...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\Punetwiin.zip" "https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/Punetwiin.zip"
if exist temp\Punetwiin.zip support\7za x -aoa "temp\Punetwiin.zip" -o"temp\Punetwiin" -r >nul
if exist temp\Punetwiin.zip del temp\Punetwiin.zip>nul
if not exist temp\Punetwiin\punetwiin.exe set dependency=F
goto:fin
:skip

if /i "%~1" NEQ "LZ77Helper" goto:skip
if exist temp\LZ77Helper\LZ77Helper.bat goto:fin
echo.
echo Downloading LZ77Helper...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\LZ77Helper.zip" "https://github.com/xflak/lz77helper/releases/latest/download/lz77helper.zip"

if exist temp\LZ77Helper.zip support\7za x -aoa "temp\LZ77Helper.zip" -o"temp\LZ77Helper" -r >nul
if exist temp\LZ77Helper.zip del temp\LZ77Helper.zip>nul
if not exist temp\LZ77Helper\LZ77Helper.bat set dependency=F
goto:fin
:skip


if /i "%~1" NEQ "LegacyCIOS" goto:skip

if not exist support\wadmii.exe goto:DL
if not exist support\TMDedit.exe goto:DL
if not exist support\libWiiSharp.dll goto:DL
if exist support\patchIOS.exe goto:fin
:DL
echo.
echo Downloading LegacyCIOS tools...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\ModMii_7.0.3.zip" "https://github.com/modmii/modmii.github.io/releases/download/7.0.3/ModMii.zip"

support\7za e -aoa temp\ModMii_7.0.3.zip -o"Support" wadmii.exe TMDedit.exe libWiiSharp.dll patchIOS.exe -r >nul
if not exist Support\wadmii.exe set dependency=F
if not exist Support\TMDedit.exe set dependency=F
if not exist Support\libWiiSharp.dll set dependency=F
if not exist Support\patchIOS.exe set dependency=F
if exist temp\ModMii_7.0.3.zip del temp\ModMii_7.0.3.zip>nul

goto:fin
:skip



if /i "%~1" NEQ "NETframework" goto:skip
::.NET Framework 3.5 check+installation
if exist "%windir%\Microsoft.NET\Framework\v3.5" goto:skip

::get different framework installer if running windows 7 or lower
set "code2=https://download.visualstudio.microsoft.com/download/pr/b635098a-2d1d-4142-bef6-d237545123cb/2651b87007440a15209cac29634a4e45/dotnetfx35.exe"
set "dlname=dotnetfx35.exe"
if /i %winver% LSS 8 (set "code2=https://download.microsoft.com/download/7/0/3/703455ee-a747-4cc8-bd3e-98a615c3aedb/dotNetFx35setup.exe") & (set "dlname=dotNetFx35setup.exe")

set FrameworkAttempt=0
:NETFRAMEWORK
SET /a FrameworkAttempt=%FrameworkAttempt%+1
if exist "temp\%dlname%" goto:semiskip
echo.
echo Downloading .NET Framework 3.5 Installer
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\%dlname%" "%code2%"

::delete if file is empty (if empty)
>nul findstr "^" "temp\%dlname%" || del "temp\%dlname%"
if exist "temp\%dlname%" goto:semiskip
if /i "%FrameworkAttempt%" EQU "3" goto:GiveUpOnFramework
goto:NETFRAMEWORK
:semiskip
echo Launching installer and waiting for installation to finish...
echo.
start /wait temp\%dlname%

if exist "temp\%dlname%" del "temp\%dlname%">nul
if exist "%windir%\Microsoft.NET\Framework\v3.5" goto:skip
if /i "%FrameworkAttempt%" EQU "3" goto:GiveUpOnFramework
echo Installation Failed, retrying...
echo.
goto:NETFRAMEWORK

:GiveUpOnFramework
set dependency=F
echo.
echo.
echo .NET Framework 3.5 Installation Failed Multiple Times
echo Alternatively, you can try installing .NET Framework 3.5 by performing a Windows Update
echo.
echo ModMii's legacy cIOS building method will not work properly without .NET Framework 3.5
echo.
goto:fin2
:skip



if /i "%~1" NEQ "spin" goto:skip
if not exist temp\optional_non_spinning_outline.mym goto:downloadit
if not exist temp\optional_spinning_outline_.mym goto:downloadit
if exist temp\optional_fast_spinning_outline.mym goto:skip
:downloadit
echo.
echo Downloading Theme Spin Effects...
support\wget --no-check-certificate -q --show-progress -t 3 -O "temp\mym_spin_effects.zip" "https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/mym_spin_effects.zip"
if exist temp\mym_spin_effects.zip support\7za x -aoa "temp\mym_spin_effects.zip" -o"temp" -r
if exist temp\mym_spin_effects.zip del temp\mym_spin_effects.zip>nul

if not exist temp\optional_non_spinning_outline.mym set dependency=F
if not exist temp\optional_spinning_outline_.mym set dependency=F
if not exist temp\optional_fast_spinning_outline.mym set dependency=F
goto:fin
:skip



:fin

if /i "%dependency%" EQU "F" echo Download Failed!

:fin2
