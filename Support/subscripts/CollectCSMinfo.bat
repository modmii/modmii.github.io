set "CSMFILE=%~1"
if not defined CSMFILE set /p "CSMFILE=CSM file: "

echo Inspecting CSM file...

set "csmcode=0"
set "csmplatform=Unknown Console"
set "csmmenu=Unknown System Menu"
set "csmregion=Unknown Region"

for /f "tokens=1-3 delims=," %%A in ('powershell -NoProfile -Command "$b=[IO.File]::ReadAllBytes($env:CSMFILE);$v=0;for($i=0;$i -le $b.Length-33;$i++){if($b[$i]-eq 83 -and $b[$i+6]-eq 52){$d=$b[$i+8];$o=28;if($d-eq 49){$o=31};$a=$b[$i+$o];$c=$b[$i+$o+1];switch($d){48{if($a-eq 85 -and $c-eq 83){$v=417}elseif($a-eq 74 -and $c-eq 80){$v=416}elseif($a-eq 69 -and $c-eq 85){$v=418}};49{if($a-eq 85 -and $c-eq 83){$v=449}elseif($a-eq 74 -and $c-eq 80){$v=448}elseif($a-eq 69 -and $c-eq 85){$v=450}elseif($a-eq 75 -and $c-eq 82){$v=454}};50{if($a-eq 85 -and $c-eq 83){$v=481}elseif($a-eq 74 -and $c-eq 80){$v=480}elseif($a-eq 69 -and $c-eq 85){$v=482}elseif($a-eq 75 -and $c-eq 82){$v=486}};51{if($a-eq 85 -and $c-eq 83){$v=513}elseif($a-eq 74 -and $c-eq 80){$v=512}elseif($a-eq 69 -and $c-eq 85){$v=514}elseif($a-eq 75 -and $c-eq 82){$v=518}}};if($v){break}}elseif($b[$i]-eq 67 -and $b[$i+6]-eq 52 -and $b[$i+8]-eq 51){$a=$b[$i+28];$c=$b[$i+29];if($a-eq 85 -and $c-eq 83){$v=609}elseif($a-eq 74 -and $c-eq 80){$v=608}elseif($a-eq 69 -and $c-eq 85){$v=610};if($v){break}}};$csmregions=@{416='J';417='U';418='E';448='J';449='U';450='E';454='K';480='J';481='U';482='E';486='K';512='J';513='U';514='E';518='K';608='J';609='U';610='E'};if($v){$p='Wii';if($v-ge 608){$p='vWii'};Write-Output ($v.ToString()+','+$csmregions[$v]+','+$p)}else{Write-Output '0,Unknown Region,Unknown Console'}"') do (
    set "csmcode=%%A"
    set "csmregion=%%B"
    set "csmplatform=%%C"
)

if "%csmcode%"=="416" set "csmmenu=4.0"
if "%csmcode%"=="417" set "csmmenu=4.0"
if "%csmcode%"=="418" set "csmmenu=4.0"
if "%csmcode%"=="448" set "csmmenu=4.1"
if "%csmcode%"=="449" set "csmmenu=4.1"
if "%csmcode%"=="450" set "csmmenu=4.1"
if "%csmcode%"=="454" set "csmmenu=4.1"
if "%csmcode%"=="480" set "csmmenu=4.2"
if "%csmcode%"=="481" set "csmmenu=4.2"
if "%csmcode%"=="482" set "csmmenu=4.2"
if "%csmcode%"=="486" set "csmmenu=4.2"
if "%csmcode%"=="512" set "csmmenu=4.3"
if "%csmcode%"=="513" set "csmmenu=4.3"
if "%csmcode%"=="514" set "csmmenu=4.3"
if "%csmcode%"=="518" set "csmmenu=4.3"
if "%csmcode%"=="608" set "csmmenu=4.3"
if "%csmcode%"=="609" set "csmmenu=4.3"
if "%csmcode%"=="610" set "csmmenu=4.3"

::CSM metadata
set "csmsignature=No Signature"
set "csmthemeid=Unknown"
set "csmthemename=Unknown"
set "csmspin=Unknown"
set "csmbasecontent=Unknown"
set "csmfilesize=Unknown"

:: Get CSM metadata and theme ID first
for /f "tokens=1,* delims==" %%A in ('powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0CSMInfo.ps1" "%CSMFILE%"') do set "%%A=%%B"

:: Download theme database only if the theme ID is known and the cache is missing or older than 7 days
if /i "%csmthemeid%"=="Unknown" goto:SkipMainDownload
if not exist "temp\main.c" goto:DownloadMain
forfiles /p "temp" /m "main.c" /d -7 >nul 2>&1 || goto:SkipMainDownload

:DownloadMain
support\wget --no-check-certificate -q -t 3 -O "temp\main.new" "https://raw.githubusercontent.com/scooby7402976/mymenuifymod/main/source/main.c"
if errorlevel 1 del "temp\main.new" >nul 2>&1
if not exist "temp\main.new" goto:SkipMainDownload
findstr /I /C:"theme_Name" "temp\main.new" >nul 2>&1
if errorlevel 1 goto:InvalidMain
move /y "temp\main.new" "temp\main.c" >nul
if errorlevel 1 goto:SkipMainDownload

:: Re-run to look up the theme name using the updated database
for /f "tokens=1,* delims==" %%A in ('powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0CSMInfo.ps1" "%CSMFILE%"') do set "%%A=%%B"
goto:SkipMainDownload

:InvalidMain
del "temp\main.new" >nul 2>&1

:SkipMainDownload

::detected information
::echo CSM Info: %csmplatform% %csmmenu% %csmregion%
::echo CSM SM Code: %csmcode%
::echo Theme ID: %csmthemeid%
::echo Theme name: %csmthemename%
::echo File size: %csmfilesize% MB
::echo Spin effect: %csmspin%
::echo Base content: %csmbasecontent%
::echo Signature: %csmsignature%
