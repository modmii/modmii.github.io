#Region ;**** Directives created by AutoIt3Wrapper_GUI ****
#AutoIt3Wrapper_icon=C:\ModMii\Support\subscripts\MultiDrop.ico
#AutoIt3Wrapper_outfile=MultiDrop.exe
#AutoIt3Wrapper_UseX64=N
#AutoIt3Wrapper_UseUpx=Y
#AutoIt3Wrapper_Res_Description=ModMiiMultiDrop
#AutoIt3Wrapper_Res_Fileversion=2.6.0.0
#AutoIt3Wrapper_Res_LegalCopyright=ModMiiMultiDrop
#AutoIt3Wrapper_Res_Field=ProductName|ModMiiMultiDrop
#AutoIt3Wrapper_Res_Field=ProductVersion|2.6.0.0
#EndRegion ;**** Directives created by AutoIt3Wrapper_GUI ****

;below disables SysWOW64 redirect ensuring System32\conhost.exe can be found when running on 32-bit AND 64-bit systems: https://www.autoitscript.com/autoit3//docs/intro/64-bit_support.htm
#include <WinAPIFiles.au3>
_WinAPI_Wow64EnableWow64FsRedirection(False)
;disabling redirect may not be necessary IF using "SysNative" in place of "System32", but "SysNative" MAY only work when run as x86 application on 64-bit systems (32-bit systems untested. Confirmed SysNative fails when run as x64 app on 64-bit system): https://stackoverflow.com/questions/51260162/running-cmd-from-absolute-path-has-it-fail-to-recognise-manage-bde-command

;script version 2.6 (2026-02-21)
;by XFlak, based on original ModMii Launcher by person66

;Compile using Aut2Exe, or for smaller size use autoit3wrapper.au3 (https://www.autoitscript.com/site/autoit-script-editor/downloads/)

#AutoIt3Wrapper_Autoit3Dir="C:\Program Files (x86)\AutoIt3"
$systemdrive = EnvGet("systemdrive")
AutoItSetOption("TrayIconHide", 1)
$conhost = "False"
If @OSVersion = "WIN_10" OR @OSVersion = "WIN_11" OR @OSVersion = "WIN_12" Then $conhost = "True"

If $conhost = "True" Then
	FileCreateShortcut($systemdrive & "\Windows\System32\conhost.exe", @ScriptDir & "\MultiDrop.lnk", @ScriptDir, 'cmd /c call "' & @ScriptDir & '\MultiDrop.bat"', "", @ScriptDir & "\MultiDrop.ico")
Else
	FileCreateShortcut(@ComSpec, @ScriptDir & "\MultiDrop.lnk", @ScriptDir, '/c call "' & @ScriptDir & '\MultiDrop.bat"', "", @ScriptDir & "\MultiDrop.ico")
EndIf

ShellExecute(@ScriptDir & "\MultiDrop.lnk")
