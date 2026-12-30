@echo off
setlocal

::KeepInvalidOverride & LegacyCIOS will automatically be added\removed from settings.bat before\after running this script, and MaxAttempts will only be removed so it defaults to 2


::chdir /d "%~dp0"
pushd "%~dp0"
cls
if not exist support cd..

set PATH=%SystemRoot%\system32;%SystemRoot%\system32\wbem;%SystemRoot%;%systemdrive%\ModMii\temp
chcp 437>nul


echo d2x cIOS beta MD5 Updater
echo -------------------------
echo.
echo Building d2x-beta cIOSs...

:Repeat
echo.
echo The 1st time ModMii runs the cIOSs will be invalid and open a text window
echo The 2nd time ModMii runs the cIOSs should be valid and not open a text window
echo.

if not exist Support\d2x-beta\d2x-beta.bat (echo ERROR: Missing Support\d2x-beta\d2x-beta.bat) & (@ping 127.0.0.1 -n 2 -w 1000> nul) & (exit)

if not exist support\wiipy\wiipy.exe (echo MISSING Support\wiipy\wiipy.exe! Add it to optionally calculate alt hashes for ModMii v8.0.0 - v8.0.6) & (pause)

if not exist temp\DownloadQueues mkdir temp\DownloadQueues


::build dummy files to speed up build

call Support\d2x-beta\d2x-beta.bat

::remove setting path's with an & symbol and force default
if exist Support\settings.bat support\sfk filter -spat Support\settings.bat -!"\x26" -write -yes>nul

::remove LegacyCIOS=Y from ModMii settings if not enabled in this script yet
if /i "%LegacyCIOS%" NEQ "Y" support\sfk filter "Support\settings.bat" -ls!"Set LegacyCIOS=" -write -yes>nul

::force default 2 attempts
support\sfk filter "Support\settings.bat" -ls!"Set MaxAttempts=" -write -yes>nul

if exist Support\settings.bat call Support\settings.bat


if "%Drive%"=="" set Drive=COPY_TO_SD

::check if drive folder exists--if second char is ":" check if drive exists
if /i "%DRIVE%" EQU "%cd%\COPY_TO_SD" set DRIVE=COPY_TO_SD
if /i "%DRIVE:~1,1%" NEQ ":" goto:skipcheck
if exist "%DRIVE:~0,2%" (goto:skipcheck) else (set DRIVE=COPY_TO_SD)
:skipcheck


if not exist "%Drive%\WAD" mkdir "%Drive%\WAD"


::build d2xAll queue

echo set AdvNumber=0 >temp\DownloadQueues\d2xAll.bat
echo if /i '?GetAdvNumberOnly?' EQU 'Y' goto:endofqueue>>temp\DownloadQueues\d2xAll.bat
echo Set ROOTSAVE=off>>temp\DownloadQueues\d2xAll.bat

::skip if cIOS not listed in d2x-beta.bat
findStr /I /C:"cIOS249[37]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[37]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[37]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[37]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[37]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS248[38]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS248[38]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS248[38]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[38]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[38]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[38]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[38]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[38]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[53]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[53]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[53]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[53]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[53]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[55]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[55]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[55]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[55]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[55]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[56]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[56]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[56]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[56]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[56]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[57]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[57]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[57]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[57]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[57]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[58]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[58]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[58]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[58]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[58]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS251[58]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS251[58]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS251[58]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[60]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[60]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[60]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[60]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[60]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[70]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[70]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[70]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[70]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[70]-d2x-v%d2x-beta-rev%.wad")

findStr /I /C:"cIOS249[80]" "Support\d2x-beta\d2x-beta.bat" >nul
IF NOT ERRORLEVEL 1 (echo Set cIOS249[80]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS249[80]-d2x-v%d2x-beta-rev%.wad") & (echo Set cIOS250[80]-d2x-v10-beta52=*>>temp\DownloadQueues\d2xAll.bat) & (echo dummy>"%DRIVE%\WAD\cIOS250[80]-d2x-v%d2x-beta-rev%.wad")


::skip vWii if not supported by this beta
if not exist "Support\d2x-beta\ciosmaps_vWii.xml" goto:skipvwii

::skip vWii if LegacyCIOS enabled since no need for legacy altmd5's for vWii
if /i "%LegacyCIOS%" EQU "Y" goto:skipvwii

echo Set cIOS249[56]-d2x-vWii=*>>temp\DownloadQueues\d2xAll.bat
echo dummy>"%DRIVE%\WAD\cIOS249[56]-d2x-v%d2x-beta-rev%-vWii.wad"
echo Set cIOS250[57]-d2x-vWii=*>>temp\DownloadQueues\d2xAll.bat
echo dummy>"%DRIVE%\WAD\cIOS250[57]-d2x-v%d2x-beta-rev%-vWii.wad"
echo Set cIOS251[58]-d2x-vWii=*>>temp\DownloadQueues\d2xAll.bat
echo dummy>"%DRIVE%\WAD\cIOS251[58]-d2x-v%d2x-beta-rev%-vWii.wad"


::disable cIOS248[38]-d2x-vWii if not supported in ciosmaps_vWii.xml
::check ciosmaps_vWii.xml for 'base ios="38"'
findStr /I /C:"base ios=\"38\"" "Support\d2x-beta\ciosmaps_vWii.xml" >nul
IF ERRORLEVEL 1 goto:skipvwii

echo Set cIOS248[38]-d2x-vWii=*>>temp\DownloadQueues\d2xAll.bat
echo dummy>"%DRIVE%\WAD\cIOS248[38]-d2x-v%d2x-beta-rev%-vWii.wad"

:skipvwii

echo :endofqueue>>temp\DownloadQueues\d2xAll.bat

support\sfk filter -spat temp\DownloadQueues\d2xAll.bat -rep _\x27_\x22_ -rep _\x3f_\x25_ -rep _"AdvNumber=0 "_"AdvNumber=0"_ -write -yes>nul

echo Set KeepInvalidOverride=Y>>Support\settings.bat

::echo @echo off>d2xAll-Downloader.bat
::echo setlocal>>d2xAll-Downloader.bat
::echo call support\ModMii.bat L d2xALL>>d2xAll-Downloader.bat
::start /wait d2xAll-Downloader.bat

ModMii.exe L d2xALL



::del d2xAll-Downloader.bat>nul

if exist Support\settings.bat call Support\settings.bat
if "%Drive%"=="" set Drive=COPY_TO_SD

echo Updating d2x MD5s...
echo.
call Support\d2x-beta\d2x-beta.bat

if /i "%LegacyCIOS%" NEQ "Y" copy /y Support\d2x-beta\d2x-beta.bat Support\d2x-beta\d2x-beta.bak>nul

set number=0

:top
SET /a number=%number%+1
if /i "%number%" EQU "1" set cios=cIOS248[38]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "2" set cios=cIOS249[37]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "3" set cios=cIOS250[37]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "4" set cios=cIOS249[38]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "5" set cios=cIOS250[38]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "6" set cios=cIOS249[53]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "7" set cios=cIOS250[53]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "8" set cios=cIOS249[55]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "9" set cios=cIOS250[55]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "10" set cios=cIOS249[56]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "11" set cios=cIOS250[56]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "12" set cios=cIOS249[57]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "13" set cios=cIOS250[57]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "14" set cios=cIOS249[58]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "15" set cios=cIOS250[58]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "16" set cios=cIOS249[60]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "17" set cios=cIOS250[60]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "18" set cios=cIOS249[70]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "19" set cios=cIOS250[70]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "20" set cios=cIOS249[80]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "21" set cios=cIOS250[80]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "22" set cios=cIOS251[58]-d2x-v%d2x-beta-rev%.wad
if /i "%number%" EQU "23" set cios=cIOS249[56]-d2x-v%d2x-beta-rev%-vWii.wad
if /i "%number%" EQU "24" set cios=cIOS250[57]-d2x-v%d2x-beta-rev%-vWii.wad
if /i "%number%" EQU "25" set cios=cIOS251[58]-d2x-v%d2x-beta-rev%-vWii.wad
if /i "%number%" EQU "26" set cios=cIOS248[38]-d2x-v%d2x-beta-rev%-vWii.wad



if /i "%LegacyCIOS%" NEQ "Y" (echo Updating %number% of 26: %cios%) else (echo Updating %number% of 22: %cios%)

if not exist "%DRIVE%\WAD\%cios%" (echo Not applicable and or doesn't exist, skipping...) & (echo.) & (goto:skiphashes)

support\sfk md5 "%DRIVE%\WAD\%cios%">temp\cios.md5
set /p ciosmd5=<"temp\cios.md5"
echo      MD5 = %ciosmd5%

if /i "%LegacyCIOS%" EQU "Y" goto:altonly

if /i "%cios:~-9%" NEQ "-vWii.wad" support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -rep _"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5="*_"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5=%ciosmd5%"_ -write -yes

if /i "%cios:~-9%" EQU "-vWii.wad" support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -rep _"\x22\x25name\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5="*_"\x22\x25name\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5=%ciosmd5%"_ -write -yes

:altonly
if /i "%cios:~-9%" NEQ "-vWii.wad" support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -rep _"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5alt="*_"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5alt=%ciosmd5%"_ -write -yes

::if /i "%cios:~-9%" EQU "-vWii.wad" support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -rep _"\x22\x25name\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5alt="*_"\x22\x25name\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5alt=%ciosmd5%"_ -write -yes


::fakesigning rustwii cIOSs using WiiPy will give the same hash as cIOSs built using WiiPy with ModMii 8.0.0-8.0.6
if /i "%LegacyCIOS%" EQU "Y" goto:skip
if not exist support\wiipy\wiipy.exe (set ciosmd5=nul) & (goto:WiiPyPatch)

echo Fakesigning using WiiPy to get alt hash
support\wiipy\wiipy.exe fakesign -o "%DRIVE%\WAD\%cios:~0,-4%-WiiPy.wad" "%DRIVE%\WAD\%cios%"
if not exist "%DRIVE%\WAD\%cios:~0,-4%-WiiPy.wad" (echo WiiPy error...) & (set ciosmd5=nul) & (goto:WiiPyPatch)

support\sfk md5 "%DRIVE%\WAD\%cios:~0,-4%-WiiPy.wad">temp\cios.md5
set /p ciosmd5w=<"temp\cios.md5"
echo WiiPyMD5 = %ciosmd5w%

if /i "%ciosmd5w%" NEQ "%ciosmd5%" goto:WiiPyPatch

echo rustwii and WiiPy output identical, removing duplicate hash
if /i "%cios:~-9%" NEQ "-vWii.wad" support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -!"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 if \x25current" -write -yes
if /i "%cios:~-9%" EQU "-vWii.wad" support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -!"\x22\x25name\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 if \x25current" -write -yes

:WiiPyPatch
if /i "%cios:~-9%" NEQ "-vWii.wad" support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -rep _"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 if \x25current"*_"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 if \x25currentversion\x25 LSS 8.0.7 \x28set md5=%ciosmd5w%\x29"_ -write -yes
if /i "%cios:~-9%" EQU "-vWii.wad" support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -rep _"\x22\x25name\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 if \x25current"*_"\x22\x25name\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 if \x25currentversion\x25 LSS 8.0.7 \x28set md5=%ciosmd5w%\x29"_ -write -yes
support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -rep _"%ciosmd5w%\x29"_"%ciosmd5w%\x29 else \x28set md5=\x25md5\x25,%ciosmd5w%\x29"_ -write -yes
echo.
del "%DRIVE%\WAD\%cios:~0,-4%-WiiPy.wad">nul
:skip





::UPDATE MD5 for cIOS251[38] is only an option in ModMii v6.6.0-6.6.3, so if not updated it won't be an issue for most people (this is the same as 249[38] with its slot changed to 251 by patchios.exe
if /i "%LegacyCIOS%" NEQ "Y" goto:skip
if /i "%cios%" NEQ "cIOS249[38]-d2x-v%d2x-beta-rev%.wad" goto:skip
if not exist "%Drive%\WAD\%cios%" goto:skip
echo.
echo Going the extra mile and updating cIOS251[38] which is only an option in ModMii v6.6.0-6.6.3
echo.

set cios=cIOS251[38]-d2x-v%d2x-beta-rev%.wad
move /y "%Drive%\WAD\cIOS249[38]-d2x-v%d2x-beta-rev%.wad" "%Drive%\WAD\%cios%">nul

cd support
if /i "%DRIVE:~1,1%" EQU ":" (set "DRIVEadj=%DRIVE%") else (set "DRIVEadj=..\%DRIVE%")
patchios "%Driveadj%\WAD\%cios%" -slot 251 -v %ciosversion%
cd..

support\sfk md5 "%DRIVE%\WAD\%cios%">temp\cios.md5
set /p ciosmd5=<"temp\cios.md5"
echo      MD5 = %ciosmd5%

support\sfk filter -spat Support\d2x-beta\d2x-beta.bat -rep _"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5="*_"\x22\x25wadname\x3a\x7e0,17\x25\x22 EQU \x22%cios:~0,17%\x22 set md5=%ciosmd5%"_ -write -yes
echo.
:skip


::delete wad: it will be reconstructed and confirmed later
del "%DRIVE%\WAD\%cios%">nul

:skiphashes

if /i "%LegacyCIOS%" EQU "Y" if "%number%" NEQ "22" goto:top
if /i "%LegacyCIOS%" NEQ "Y" if "%number%" NEQ "26" goto:top



echo.
echo d2x-beta.bat Updated
echo.


if exist "Support\More-cIOSs\d2x-v%d2x-beta-rev%" rd /s /q "Support\More-cIOSs\d2x-v%d2x-beta-rev%"
mkdir "Support\More-cIOSs\d2x-v%d2x-beta-rev%"
copy /y Support\d2x-beta\* "Support\More-cIOSs\d2x-v%d2x-beta-rev%\">nul

del "Support\More-cIOSs\d2x-v%d2x-beta-rev%\d2x-beta.bak">nul

if exist "d2x-v%d2x-beta-rev%.7z" del "d2x-v%d2x-beta-rev%.7z">nul

cd Support\More-cIOSs
..\7za a -t7z "..\..\d2x-v%d2x-beta-rev%.7z" "d2x-v%d2x-beta-rev%\*.bat"
..\7za a -t7z "..\..\d2x-v%d2x-beta-rev%.7z" "d2x-v%d2x-beta-rev%\*.app"

cd "d2x-v%d2x-beta-rev%"

if exist "*.xml" ..\..\7za a -t7z "..\..\..\d2x-v%d2x-beta-rev%.7z" "*.xml"
if exist "*.txt" ..\..\7za a -t7z "..\..\..\d2x-v%d2x-beta-rev%.7z" "*.txt"
cd ..\..\..

echo.
echo.
echo ModMii about to verify...
echo.

::remove LegacyCIOS=Y from ModMii settings if not enabled in this script yet
if /i "%LegacyCIOS%" NEQ "Y" support\sfk filter "Support\settings.bat" -ls!"Set LegacyCIOS=" -write -yes>nul

support\sfk filter "Support\settings.bat" -ls!"Set KeepInvalidOverride=" -write -yes>nul

::Set LegacyCIOS=

ModMii.exe L d2xALL

support\sfk filter "Support\settings.bat" -ls!"Set KeepInvalidOverride=" -ls!"Set LegacyCIOS=" -write -yes>nul

findStr /I /C:"Invalid" temp\ModMii_CMD_LINE_Log.txt >nul
IF ERRORLEVEL 1 goto:success
echo.
echo Something went wrong, press any key to exit...
pause>nul
exit




:success
if exist temp\cios.md5 del temp\cios.md5>nul
if /i "%LegacyCIOS%" EQU "Y" goto:success2
echo SUCCESS!
echo.
echo Press any key to also update alt hashes to support legacy cIOS build method, or close this window now
pause>nul
echo.

:LegacyCheck
if not exist "%windir%\Microsoft.NET\Framework\v3.5" goto:warning
if not exist Support\WadMii.exe goto:warning
if not exist Support\libWiiSharp.dll goto:warning
if not exist Support\tmdedit.exe goto:warning
if exist Support\patchIOS.exe goto:skipwarning
:warning
echo To update alt hashes to also support legacy cIOS build method add missing files and press any key to try again
echo.
if not exist Support\WadMii.exe echo  - Support\WadMii.exe is missing
if not exist Support\patchIOS.exe echo  - Support\patchIOS.exe is missing
if not exist Support\tmdedit.exe echo  - Support\tmdedit.exe is missing
if not exist Support\libWiiSharp.dll echo  - Support\libWiiSharp.dll is missing
if not exist "%windir%\Microsoft.NET\Framework\v3.5" echo  - .NET Framework 3.5 not installed
echo.
echo Files can be retrieved from ModMii 7.0.2 here:
echo https://github.com/modmii/modmii.github.io/releases/download/7.0.2/ModMii.zip
echo.
echo Press any key to check re-check and continue, or close this window now
pause>nul
goto:LegacyCheck
:skipwarning

Set LegacyCIOS=Y
echo Set LegacyCIOS=Y>>Support\settings.bat

echo Building Legacy d2x-beta cIOSs...
goto:Repeat


:success2
echo SUCCESS! Legacy CIOS md5s updated successfully!
echo.
echo Press any key to exit
pause>nul
exit
