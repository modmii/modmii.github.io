If $CmdLine[0] < 1 Then
    Exit
EndIf

Local $winTitle = $CmdLine[1]

WinSetState($winTitle, "", @SW_Show)
WinSetState($winTitle, "", @SW_Restore)
WinActivate($winTitle)