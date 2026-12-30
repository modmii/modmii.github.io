set DBversion=27.01.01
if "%CurrentDLNAME%"=="" goto:DBend
call "Support\subscripts\ClearDB.bat"
goto:%CurrentDLNAME%

:EULAU
set name=EULA v3 (USA)
set code1=00010008
set code2=48414B45
set version=3
set md5=e3158b73b02af6d0e02bdf6d5f4a42d3
set category=ios
set wadname=EULA-NUS-v3[U].wad
if exist "%Drive%\WAD\NUS-EULA-v3[U].wad" move /y "%Drive%\WAD\NUS-EULA-v3[U].wad" "%Drive%\WAD\%wadname%">nul
if exist "%Drive%\WAD\%wadname%" goto:skip
if exist "temp\%wadname%" goto:skip
if /i "%MENU1%" EQU "RC" goto:skip
if exist "temp\NUS-EULA-v3[U].wad" move /y "temp\NUS-EULA-v3[U].wad" "temp\%wadname%">nul
:skip
::Rename EULA download only for region change guides to come after IOS56
if /i "%MENU1%" NEQ "RC" goto:DBend
set wadname=NUS-EULA-v3[U].wad
if exist "%Drive%\WAD\EULA-NUS-v3[U].wad" move /y "%Drive%\WAD\EULA-NUS-v3[U].wad" "%Drive%\WAD\%wadname%">nul
if exist "%Drive%\WAD\%wadname%" goto:DBend
if exist "temp\%wadname%" goto:DBend
if exist "temp\EULA-NUS-v3[U].wad" move /y "temp\EULA-NUS-v3[U].wad" "temp\%wadname%">nul
goto:DBend

:EULAE
set name=EULA v3 (PAL)
set code1=00010008
set code2=48414B50
set version=3
if /i "%MENU1%" EQU "RC" set wadname=NUS-EULA-v3[E].wad
set md5=c97ea64cb8282342f8a9078fe9acfcff
set category=ios
set wadname=EULA-NUS-v3[E].wad
if exist "%Drive%\WAD\NUS-EULA-v3[E].wad" move /y "%Drive%\WAD\NUS-EULA-v3[E].wad" "%Drive%\WAD\%wadname%">nul
if exist "%Drive%\WAD\%wadname%" goto:skip
if exist "temp\%wadname%" goto:skip
if /i "%MENU1%" EQU "RC" goto:skip
if exist "temp\NUS-EULA-v3[E].wad" move /y "temp\NUS-EULA-v3[E].wad" "temp\%wadname%">nul
:skip
::Rename EULA download only for region change guides to come after IOS56
if /i "%MENU1%" NEQ "RC" goto:DBend
set wadname=NUS-EULA-v3[E].wad
if exist "%Drive%\WAD\EULA-NUS-v3[E].wad" move /y "%Drive%\WAD\EULA-NUS-v3[E].wad" "%Drive%\WAD\%wadname%">nul
if exist "%Drive%\WAD\%wadname%" goto:DBend
if exist "temp\%wadname%" goto:DBend
if exist "temp\EULA-NUS-v3[E].wad" move /y "temp\EULA-NUS-v3[E].wad" "temp\%wadname%">nul
goto:DBend

:EULAJ
set name=EULA v3 (JPN)
set code1=00010008
set code2=48414B4A
set version=3
if /i "%MENU1%" EQU "RC" set wadname=NUS-EULA-v3[J].wad
set md5=9e1d0905cc91f0feb416e0543dee904a
set category=ios
set wadname=EULA-NUS-v3[J].wad
if exist "%Drive%\WAD\NUS-EULA-v3[J].wad" move /y "%Drive%\WAD\NUS-EULA-v3[J].wad" "%Drive%\WAD\%wadname%">nul
if exist "%Drive%\WAD\%wadname%" goto:skip
if exist "temp\%wadname%" goto:skip
if /i "%MENU1%" EQU "RC" goto:skip
if exist "temp\NUS-EULA-v3[J].wad" move /y "temp\NUS-EULA-v3[J].wad" "temp\%wadname%">nul
:skip
::Rename EULA download only for region change guides to come after IOS56
if /i "%MENU1%" NEQ "RC" goto:DBend
set wadname=NUS-EULA-v3[J].wad
if exist "%Drive%\WAD\EULA-NUS-v3[J].wad" move /y "%Drive%\WAD\EULA-NUS-v3[J].wad" "%Drive%\WAD\%wadname%">nul
if exist "%Drive%\WAD\%wadname%" goto:DBend
if exist "temp\%wadname%" goto:DBend
if exist "temp\EULA-NUS-v3[J].wad" move /y "temp\EULA-NUS-v3[J].wad" "temp\%wadname%">nul
goto:DBend

:EULAK
set name=EULA v3 (KOR)
set code1=00010008
set code2=48414B4B
set version=3
if /i "%MENU1%" EQU "RC" set wadname=NUS-EULA-v3[K].wad
set md5=3416c199d4fd33f51216fd84666278ef
set category=ios
set wadname=EULA-NUS-v3[K].wad
if exist "%Drive%\WAD\NUS-EULA-v3[K].wad" move /y "%Drive%\WAD\NUS-EULA-v3[K].wad" "%Drive%\WAD\%wadname%">nul
if exist "%Drive%\WAD\%wadname%" goto:skip
if exist "temp\%wadname%" goto:skip
if /i "%MENU1%" EQU "RC" goto:skip
if exist "temp\NUS-EULA-v3[K].wad" move /y "temp\NUS-EULA-v3[K].wad" "temp\%wadname%">nul
:skip
::Rename EULA download only for region change guides to come after IOS56
if /i "%MENU1%" NEQ "RC" goto:DBend
set wadname=NUS-EULA-v3[K].wad
if exist "%Drive%\WAD\EULA-NUS-v3[K].wad" move /y "%Drive%\WAD\EULA-NUS-v3[K].wad" "%Drive%\WAD\%wadname%">nul
if exist "%Drive%\WAD\%wadname%" goto:DBend
if exist "temp\%wadname%" goto:DBend
if exist "temp\EULA-NUS-v3[K].wad" move /y "temp\EULA-NUS-v3[K].wad" "temp\%wadname%">nul
goto:DBend

:RSU
set name=Region Select v2 (USA)
set code1=00010008
set code2=48414C45
set version=2
set wadname=Region-Select-NUS-v2[U].wad
set md5=5eb0bdc1cb48a251d91e96d13abaa49c
set category=ios
goto:DBend

:RSE
set name=Region Select v2 (PAL)
set code1=00010008
set code2=48414C50
set version=2
set wadname=Region-Select-NUS-v2[E].wad
set md5=4196dde6c23e25b01ea12c8fd23bd704
set category=ios
goto:DBend

:RSJ
set name=Region Select v2 (JPN)
set code1=00010008
set code2=48414C4A
set version=2
set wadname=Region-Select-NUS-v2[J].wad
set md5=49f3bab10b39ecaac989729b5d7b131b
set category=ios
goto:DBend

:RSK
set name=Region Select v2 (KOR)
set code1=00010008
set code2=48414C4B
set version=2
set wadname=Region-Select-NUS-v2[K].wad
set md5=37e788846bcf599a7ffba400a5e60b6a
set category=ios
goto:DBend



:BCNUS
set name=BC
set code1=00000001
set code2=00000100
set version=6
set wadname=BC-NUS-v6.wad
set md5=68f723963127041aa383d675f2672fc3,a89c05b1947993f74845956858aa9ffb
set category=ios
goto:DBend



:SM4.3U
set name=System Menu 4.3U
set code1=00000001
set code2=00000002
set version=513
set wadname=SystemMenu_4.3U_v513.wad
set md5=417358284cce02dbb0fed3ef30b0b59d
set category=ios
goto:DBend

:SM4.2U
set name=System Menu 4.2U
set code1=00000001
set code2=00000002
set version=481
set wadname=SystemMenu_4.2U_v481.wad
set md5=b4eda5b30d090c9256b60441d83c9d65
set category=ios
goto:DBend

:SM4.1U
set name=System Menu 4.1U
set code1=00000001
set code2=00000002
set version=449
set wadname=SystemMenu_4.1U_v449.wad
set md5=555d2c0bc92ccd05c6f6a57412ebbd37
set category=ios
goto:DBend

:SM4.3E
set name=System Menu 4.3E
set code1=00000001
set code2=00000002
set version=514
set wadname=SystemMenu_4.3E_v514.wad
set md5=cad93ca3ca41704b15bbee95b2e6aae2
set category=ios
goto:DBend

:SM4.2E
set name=System Menu 4.2E
set code1=00000001
set code2=00000002
set version=482
set wadname=SystemMenu_4.2E_v482.wad
set md5=efd76ac375914bf5969c74f8fb4fef75
set category=ios
goto:DBend

:SM4.1E
set name=System Menu 4.1E
set code1=00000001
set code2=00000002
set version=450
set wadname=SystemMenu_4.1E_v450.wad
set md5=d19af34181c46645002efb130f6ea44c
set category=ios
goto:DBend

:SM4.3J
set name=System Menu 4.3J
set code1=00000001
set code2=00000002
set version=512
set wadname=SystemMenu_4.3J_v512.wad
set md5=9552e63c8e0b6688e788639fb1c14e13
set category=ios
goto:DBend

:SM4.2J
set name=System Menu 4.2J
set code1=00000001
set code2=00000002
set version=480
set wadname=SystemMenu_4.2J_v480.wad
set md5=ffa08cfaf2a9bb4f6adffa812ab535ac
set category=ios
goto:DBend

:SM4.1J
set name=System Menu 4.1J
set code1=00000001
set code2=00000002
set version=448
set wadname=SystemMenu_4.1J_v448.wad
set md5=5574337ec2c36cd9a9c15b8008ca4dd2
set category=ios
goto:DBend

:SM4.3K
set name=System Menu 4.3K
set code1=00000001
set code2=00000002
set version=518
set wadname=SystemMenu_4.3K_v518.wad
set md5=775159a42dc1d12b9304fbbbe7415d80
set category=ios
goto:DBend

:SM4.2K
set name=System Menu 4.2K
set code1=00000001
set code2=00000002
set version=486
set wadname=SystemMenu_4.2K_v486.wad
set md5=d225a6ff7130ea4cc63638b0d38a54e7
set category=ios
goto:DBend

:SM4.1K
set name=System Menu 4.1K
set code1=00000001
set code2=00000002
set version=454
set wadname=SystemMenu_4.1K_v454.wad
set md5=6326365089b5d71f36907f7315364a5f
set category=ios
goto:DBend


::System Menu wads with embedded Themes

:DarkWii_Red_4.3U_W
set name=System Menu 4.3U with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.3U_v513_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=fc64c98910eed84711d7c16fc788daca
if /i "%effect%" EQU "Spin" set md5=cb4f81cfb5fcdd18e922f2a1972dd2bc
if /i "%effect%" EQU "Fast-Spin" set md5=f94f1e83018600a3d0019112ec84f655
set basewad=SystemMenu_4.3U_v513
set basecios=%basewad%
set md5base=417358284cce02dbb0fed3ef30b0b59d
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_NTSC.mym
set md5mym1=f5c50fe1ff29772a68e8e16996be57f6
set version=513
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.2U_W
set name=System Menu 4.2U with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.2U_v481_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=23f5a74cb581531e907afea6a057ef06
if /i "%effect%" EQU "Spin" set md5=ade39c3bda9aad68a7a267d83bddd7b4
if /i "%effect%" EQU "Fast-Spin" set md5=18216d3e15fa1137dcc4e21e8bee529a
set basewad=SystemMenu_4.2U_v481
set basecios=%basewad%
set md5base=b4eda5b30d090c9256b60441d83c9d65
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_NTSC.mym
set md5mym1=f5c50fe1ff29772a68e8e16996be57f6
set version=481
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.1U_W
set name=System Menu 4.1U with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.1U_v449_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=f2b750cbdf60041d8cf2c0c75539c8bd
if /i "%effect%" EQU "Spin" set md5=a5394d1bc9c50969d1bc5c9fafaa0bb9
if /i "%effect%" EQU "Fast-Spin" set md5=e674bac90b4c3b42e0e67aefc485c1b3
set basewad=SystemMenu_4.1U_v449
set basecios=%basewad%
set md5base=555d2c0bc92ccd05c6f6a57412ebbd37
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_NTSC.mym
set md5mym1=f5c50fe1ff29772a68e8e16996be57f6
set version=449
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.3E_W
set name=System Menu 4.3E with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.3E_v514_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=09a3d42cd3ac7be3b268c7e1b514f2ce,65e6a6ca89618c285b0229529649ccf4
if /i "%effect%" EQU "Spin" set md5=762b173d7472b9ba586177f807dbbe94,da47de9056100ea9c61b112a63df6ffa
if /i "%effect%" EQU "Fast-Spin" set md5=d075b43215281b341c66ac8d4e72b27c,5006a5c030fff7bf998a38a23017149f
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.3E_v514
set basecios=%basewad%
set md5base=cad93ca3ca41704b15bbee95b2e6aae2
set code1=00000001
set code2=00000002
set mym1=DarkWii_Red_No-Spin_4.XE_V2.mym
set md5mym1=543130dbc6ece1d4a666586ed084d714
set version=514
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.2E_W
set name=System Menu 4.2E with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.2E_v482_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=1847cfcbce48496521eff17b77fbc853,467c51cd0c2eb30682ba8f696e8d0fcc
if /i "%effect%" EQU "Spin" set md5=484ec5d0186c276a10ac706f85067200,9025889c4478a8fb8a3f6c4fbb1903a5
if /i "%effect%" EQU "Fast-Spin" set md5=91a7b83fcea40190ac35ac1a66664110,dee18f0bdd63f259860e5bf2a57f6e32
set basewad=SystemMenu_4.2E_v482
set basecios=%basewad%
set md5base=efd76ac375914bf5969c74f8fb4fef75
set code1=00000001
set code2=00000002
set mym1=DarkWii_Red_No-Spin_4.XE_V2.mym
set md5mym1=543130dbc6ece1d4a666586ed084d714
set version=482
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.1E_W
set name=System Menu 4.1E with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.1E_v450_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=7f4a8874397787db1796105ea1ef3225,e8d7b4818311d2c8f76d13770b9c7c09
if /i "%effect%" EQU "Spin" set md5=ed28a1031d9c134d1898b77c7503bf2b,cf35e863536098419eee8e860fc27e42
if /i "%effect%" EQU "Fast-Spin" set md5=665ccf32bf2abd9b139ea4bbeda1f6c0,fc730f01cc8622842687bdd41b265794
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.1E_v450
set basecios=%basewad%
set md5base=d19af34181c46645002efb130f6ea44c
set code1=00000001
set code2=00000002
set mym1=DarkWii_Red_No-Spin_4.XE_V2.mym
set md5mym1=543130dbc6ece1d4a666586ed084d714
set version=450
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.3J_W
set name=System Menu 4.3J with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.3J_v512_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=c81d7d95a3095ead7d5ff5a0c9465629
if /i "%effect%" EQU "Spin" set md5=aaa38e50c51627b049d9ac1fe0dc6b3d
if /i "%effect%" EQU "Fast-Spin" set md5=7f37a93be97a0b9998a3f214f4691219
set basewad=SystemMenu_4.3J_v512
set basecios=%basewad%
set md5base=9552e63c8e0b6688e788639fb1c14e13
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_JPN.mym
set md5mym1=0f5cf4ca079c4bf82428490d5180b8cb
set version=512
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.2J_W
set name=System Menu 4.2J with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.2J_v480_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=d59c4b76e1f8a0497c9df088f014fd4f
if /i "%effect%" EQU "Spin" set md5=279f10a8ddd982050ad948c1d191fd13
if /i "%effect%" EQU "Fast-Spin" set md5=e4573bd4ac191544d7d6f54de5f75297
set basewad=SystemMenu_4.2J_v480
set basecios=%basewad%
set md5base=ffa08cfaf2a9bb4f6adffa812ab535ac
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_JPN.mym
set md5mym1=0f5cf4ca079c4bf82428490d5180b8cb
set version=480
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.1J_W
set name=System Menu 4.1J with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.1J_v448_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=23906dcd2e648af8607451fc2568400c
if /i "%effect%" EQU "Spin" set md5=364688dfd610ada20ccf401f29617c51
if /i "%effect%" EQU "Fast-Spin" set md5=6f3b1e2be6c66816b63191c52b9a81ee
set basewad=SystemMenu_4.1J_v448
set basecios=%basewad%
set md5base=5574337ec2c36cd9a9c15b8008ca4dd2
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_JPN.mym
set md5mym1=0f5cf4ca079c4bf82428490d5180b8cb
set version=448
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend


:DarkWii_Red_4.3K_W
set name=System Menu 4.3K with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.3K_v518_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=a441cda690a5673ea4a49737f5c32141
if /i "%effect%" EQU "Spin" set md5=f670289ab9e4cbdd1c3ae7ac05c5449c
if /i "%effect%" EQU "Fast-Spin" set md5=d94aedb827eedebbd969a9cbcf5432a9
set basewad=SystemMenu_4.3K_v518
set basecios=%basewad%
set md5base=775159a42dc1d12b9304fbbbe7415d80
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_KOR.mym
set md5mym1=cd208dd893c972a61bcd18612b6fe37b
set version=518
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.2K_W
set name=System Menu 4.2K with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.2K_v486_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=09e507cc7fdacbce82df92e0b83c4a64
if /i "%effect%" EQU "Spin" set md5=c694987a14a45c725f80bcde8c737878
if /i "%effect%" EQU "Fast-Spin" set md5=d2e60e10144e62a87e1484d144b9ac2e
set basewad=SystemMenu_4.2K_v486
set basecios=%basewad%
set md5base=d225a6ff7130ea4cc63638b0d38a54e7
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_KOR.mym
set md5mym1=cd208dd893c972a61bcd18612b6fe37b
set version=486
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Red_4.1K_W
set name=System Menu 4.1K with Dark Wii Red Theme - %effect%
set wadname=SystemMenu_4.1K_v454_DarkWiiRed_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=b673d77e020318cd2d7e8d715bafd7fa
if /i "%effect%" EQU "Spin" set md5=97dc412f5fae1a640391148c03a8da89
if /i "%effect%" EQU "Fast-Spin" set md5=ea61f58dc30dc007343f4fb0aecc54c2
set basewad=SystemMenu_4.1K_v454
set basecios=%basewad%
set md5base=6326365089b5d71f36907f7315364a5f
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_Red_KOR.mym
set md5mym1=cd208dd893c972a61bcd18612b6fe37b
set version=454
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.3U_W
set name=System Menu 4.3U with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.3U_v513_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=93288eddc306af9a5cbe693b2a771546
if /i "%effect%" EQU "Spin" set md5=2d54f458a0411ef1a3dab429b4606a19
if /i "%effect%" EQU "Fast-Spin" set md5=b49cf4ae900a5739b33c8e6442955fd3
set basewad=SystemMenu_4.3U_v513
set basecios=%basewad%
set md5base=417358284cce02dbb0fed3ef30b0b59d
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_NTSC.mym
set md5mym1=57b80bcb73780514588396de33f4ced0
set version=513
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.2U_W
set name=System Menu 4.2U with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.2U_v481_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=7737e9e673fdb6aba41a0611cc8837ef
if /i "%effect%" EQU "Spin" set md5=c0f8d04568aea4c74d32ddca2a2e04b2
if /i "%effect%" EQU "Fast-Spin" set md5=7be85d57a080d16355158d567701055d
set basewad=SystemMenu_4.2U_v481
set basecios=%basewad%
set md5base=b4eda5b30d090c9256b60441d83c9d65
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_NTSC.mym
set md5mym1=57b80bcb73780514588396de33f4ced0
set version=481
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.1U_W
set name=System Menu 4.1U with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.1U_v449_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=cbba1b45bfa00f663081847d483a778b
if /i "%effect%" EQU "Spin" set md5=dd7f536fde4a5bbd8363c6f0c247681e
if /i "%effect%" EQU "Fast-Spin" set md5=4d18cbc32b12b6e94a7092f4e406200f
set basewad=SystemMenu_4.1U_v449
set basecios=%basewad%
set md5base=555d2c0bc92ccd05c6f6a57412ebbd37
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_NTSC.mym
set md5mym1=57b80bcb73780514588396de33f4ced0
set version=449
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.3E_W
set name=System Menu 4.3E with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.3E_v514_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=c5bc45a859dfcf605ffd592c077bed25,5e39cb21fba828a8190e785b95c8206f
if /i "%effect%" EQU "Spin" set md5=d3cb865e406bc662c3cb83c175a0b8d5,545a7745ef945474dd0de9206c304cac
if /i "%effect%" EQU "Fast-Spin" set md5=ec8dbe676556e69b8eec5b6230d7d47a,79d6151e19f07772986e0909b3fd6275
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.3E_v514
set basecios=%basewad%
set md5base=cad93ca3ca41704b15bbee95b2e6aae2
set code1=00000001
set code2=00000002
set mym1=DarkWii_Green_No-Spin_4.XE_V2.mym
set md5mym1=34c991872b67273307c7bc7aa522b09d
set version=514
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.2E_W
set name=System Menu 4.2E with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.2E_v482_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=a3c9cc8cea882f2ab153910d53df8f7d,251d260ea8d2c7162e84a3574a6ec4bc
if /i "%effect%" EQU "Spin" set md5=6d21ebbf5afb964918e60de308e294d1,9f90d04ad17d19006209515c76c6c756
if /i "%effect%" EQU "Fast-Spin" set md5=e12593ffa889a096285dbb914405a2f9,d98f173e8cdd68d8fd67ed8d9a7b14b1
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.2E_v482
set basecios=%basewad%
set md5base=efd76ac375914bf5969c74f8fb4fef75
set code1=00000001
set code2=00000002
set mym1=DarkWii_Green_No-Spin_4.XE_V2.mym
set md5mym1=34c991872b67273307c7bc7aa522b09d
set version=482
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.1E_W
set name=System Menu 4.1E with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.1E_v450_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=707d517850d28c97c56232470993a44f,17071d6c0beb781d17f4ac39beaf06c5
if /i "%effect%" EQU "Spin" set md5=d8f29f95ec583210ee614e83b99c43df,9cd3cb5665646e8444ef9c86f30ac2cc
if /i "%effect%" EQU "Fast-Spin" set md5=cefcda3c006677fed35e388c535a6c2c,97fb3461f3ad86f333809af043ad0b69
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.1E_v450
set basecios=%basewad%
set md5base=d19af34181c46645002efb130f6ea44c
set code1=00000001
set code2=00000002
set mym1=DarkWii_Green_No-Spin_4.XE_V2.mym
set md5mym1=34c991872b67273307c7bc7aa522b09d
set version=450
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.3J_W
set name=System Menu 4.3J with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.3J_v512_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=cf5e17469ca443587b08aba343557007
if /i "%effect%" EQU "Spin" set md5=d531f02ed784d5cac38dbb751d3834d9
if /i "%effect%" EQU "Fast-Spin" set md5=7b739275d8bbfb29f6a0281f6e20257e
set basewad=SystemMenu_4.3J_v512
set basecios=%basewad%
set md5base=9552e63c8e0b6688e788639fb1c14e13
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_JPN.mym
set md5mym1=1b5e9eb7b6ab9c66e320ab3def541dd6
set version=512
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.2J_W
set name=System Menu 4.2J with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.2J_v480_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=4004e0f105e6853534e9d1c37dbb36e8
if /i "%effect%" EQU "Spin" set md5=b23c8e4f3de7eb0dcdfc39e1448f3876
if /i "%effect%" EQU "Fast-Spin" set md5=aa89364a54121f7f9babe0b2048a504b
set basewad=SystemMenu_4.2J_v480
set basecios=%basewad%
set md5base=ffa08cfaf2a9bb4f6adffa812ab535ac
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_JPN.mym
set md5mym1=1b5e9eb7b6ab9c66e320ab3def541dd6
set version=480
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.1J_W
set name=System Menu 4.1J with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.1J_v448_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=340cfb961b4c1760010c8993695b36c4
if /i "%effect%" EQU "Spin" set md5=b98de71f148774254e0e39db40afd9ac
if /i "%effect%" EQU "Fast-Spin" set md5=20d5c6ba08aa39bf6a83c4d1231af374
set basewad=SystemMenu_4.1J_v448
set basecios=%basewad%
set md5base=5574337ec2c36cd9a9c15b8008ca4dd2
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_JPN.mym
set md5mym1=1b5e9eb7b6ab9c66e320ab3def541dd6
set version=448
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend


:DarkWii_Green_4.3K_W
set name=System Menu 4.3K with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.3K_v518_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=d93e890dd328a6873a72febdc500cd4e
if /i "%effect%" EQU "Spin" set md5=c25fbee2065e8799c0fd206b30f2e556
if /i "%effect%" EQU "Fast-Spin" set md5=3edd5c093b0491c5fca864005a74c982
set basewad=SystemMenu_4.3K_v518
set basecios=%basewad%
set md5base=775159a42dc1d12b9304fbbbe7415d80
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_KOR.mym
set md5mym1=cd616652a7e52cd2a8f7dda26f574001
set version=518
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.2K_W
set name=System Menu 4.2K with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.2K_v486_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=3717deef8cfa0e583c7a479a4bb29fb6
if /i "%effect%" EQU "Spin" set md5=ce5bef7a10be8236ec3253ea1d0d0dfa
if /i "%effect%" EQU "Fast-Spin" set md5=c8f688519af2ceabcdcef274f163fd3f
set basewad=SystemMenu_4.2K_v486
set basecios=%basewad%
set md5base=d225a6ff7130ea4cc63638b0d38a54e7
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_KOR.mym
set md5mym1=cd616652a7e52cd2a8f7dda26f574001
set version=486
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Green_4.1K_W
set name=System Menu 4.1K with Dark Wii Green Theme - %effect%
set wadname=SystemMenu_4.1K_v454_DarkWiiGreen_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=8c462791e155e98a405bfef96d0de374
if /i "%effect%" EQU "Spin" set md5=37f345f08c910eb5c800a0065e78e64a
if /i "%effect%" EQU "Fast-Spin" set md5=95e96f29d073d6bcbdba01246963ad28
set basewad=SystemMenu_4.1K_v454
set basecios=%basewad%
set md5base=6326365089b5d71f36907f7315364a5f
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_green_KOR.mym
set md5mym1=cd616652a7e52cd2a8f7dda26f574001
set version=454
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend


:MII
set name=Mii Channel
set code1=00010002
set code2=48414341
set version=6
set wadname=Mii-Channel-NUS-v6.wad
set md5=3d89880b74b49abd22bbbcab02ad207c,b80a9132acb9f7a84bbfba9307e27ef5
set category=ios
goto:DBend

:PHOTO0
set name=Photo Channel (USA / PAL / JPN / KOR)
set code1=00010002
set code2=48414141
set version=2
set wadname=Photo-Channel-1.0-NUS-v2.wad
set md5=bb7e7d0ca163240874ab381ea13d3ad1,b12db87c39992f8cd5bd15b1a525986e
set category=ios
goto:DBend

:HAZA
set name=Photo Channel 1.1 dummy (HAZA)
set code1=00010002
set code2=48414141
set version=2
set wadname=Photo-Channel-1.1-dummy-HAZA.wad
set md5=3066796c54bde03968248bd87383d40f
set category=ios
goto:DBend

:PHOTO
set name=Photo Channel 1.1 (USA / PAL / JPN)
set code1=00010002
set code2=48415941
set version=3
set wadname=Photo-Channel-1.1-NUS-v3.wad
set md5=e356285d36e8884932f11a3048878615,d984bd492164ac186aab4118c5006121
set category=ios
goto:DBend

:PHOTOK
set name=Photo Channel 1.1 (KOR)
set code1=00010002
set code2=4841594B
set version=3
set wadname=Photo-Channel-1.1-NUS-v3[K].wad
set md5=a3aa49e803fe297c0e23dd2d6a1467b3,a991615b0060d46aa885ba4d5f8300fa
set category=ios
goto:DBend

:SHOP
set name=Shopping Channel (USA / PAL / JPN)
set code1=00010002
set code2=48414241
set version=21
set wadname=Shopping-Channel-NUS-v21.wad
set md5=4ceaed3ebb1d5f6de9058bcd9cd6122c,c2132b69faa90ce2ca201c1ad9f89576
set category=ios
goto:DBend

:SHOP_K
set name=Shopping Channel (KOR)
set code1=00010002
set code2=4841424B
set version=21
set wadname=Shopping-Channel-NUS-v21[K].wad
set md5=fe985074c998aced712da2e7f1f7cb23,94a86775d599a78f20a12089c17eaa5e
set category=ios
goto:DBend

:NET_U
set name=USA Internet Channel
set code1=00010001
set code2=48414445
set version=1024
set wadname=Opera-Internet-Channel-NUS[U].wad
set md5=31f0863c7f904b3a1b18e66b727d55ee,d1fc41783118c2f248f5e7481a8921d8
set category=ios
goto:DBend

:NET_E
set name=PAL Internet Channel
set code1=00010001
set code2=48414450
set version=1024
set wadname=Opera-Internet-Channel-NUS[E].wad
set md5=23dcef3d269add05f357f827c5aa5004,5a4b5f47029fa6fb3ba1622b36b69838
set category=ios
goto:DBend

:NET_J
set name=JPN Internet Channel
set code1=00010001
set code2=4841444A
set version=1024
set wadname=Opera-Internet-Channel-NUS[J].wad
set md5=298a9026dbb4d74aebdfd7256bfdbc0a,9f767b0e9b980e169bf2d8ee4bbbc4ae
set category=ios
goto:DBend

:WEATHER_U
set name=USA Weather Channel
set code1=00010002
set code2=48414645
set version=7
set wadname=Weather-Channel-NUS-v7[U].wad
set md5=50691a80d1f1ae575bdf31ffe086a232,874be88e46fbdafaa8e8f5a3b63dae99
set category=ios
goto:DBend

:WEATHER_E
set name=PAL Weather Channel
set code1=00010002
set code2=48414650
set version=7
set wadname=Weather-Channel-NUS-v7[E].wad
set md5=1c3f08ec91ac3169c3408dd19aef4fd7,2364bf4bd620b639cff8556c4b48fe7b
set category=ios
goto:DBend

:WEATHER_J
set name=JPN Weather Channel
set code1=00010002
set code2=4841464A
set version=7
set wadname=Weather-Channel-NUS-v7[J].wad
set md5=3761cc3f3679427950951cc0da11a724,9c248cc65f9b1a268009e4e127cbb68e
set category=ios
goto:DBend

:NEWS_U
set name=USA NEWS Channel
set code1=00010002
set code2=48414745
set version=7
set wadname=NEWS-Channel-NUS-v7[U].wad
set md5=7ccb0d36c06bc627adce8a0687279940,13cd59cf991d930edd70673e5ad44d5c
set category=ios
goto:DBend

:NEWS_E
set name=PAL NEWS Channel
set code1=00010002
set code2=48414750
set version=7
set wadname=NEWS-Channel-NUS-v7[E].wad
set md5=546905b5b8d3293aa6b3545bd0cb2b8b,8bee05c6ab9a8f04e569866bfee39142
set category=ios
goto:DBend

:NEWS_J
set name=JPN NEWS Channel
set code1=00010002
set code2=4841474A
set version=7
set wadname=NEWS-Channel-NUS-v7[J].wad
set md5=9552d4fb56dd356e90c351b7d8bb1a6d,2fa82e84fbc57d786b8ec1f4b0c305ca
set category=ios
goto:DBend

:SPEAK_U
set name=USA Wii Speak Channel
set code1=00010001
set code2=48434645
set version=512
set wadname=Wii-Speak-Channel-NUS[U].wad
set md5=fc917f85a45191540cc9c55cd892c64f,cc6c5209d091b16670f7ba3c9d9e35b2
set category=ios
goto:DBend

:SPEAK_E
set name=PAL Wii Speak Channel
set code1=00010001
set code2=48434650
set version=512
set wadname=Wii-Speak-Channel-NUS[E].wad
set md5=6e4bd89a8fbf8364403243e627267d97,16499f03ae0ea2a5b09c9bf12cc07ce4
set category=ios
goto:DBend

:SPEAK_J
set name=JPN Wii Speak Channel
set code1=00010001
set code2=4843464A
set version=512
set wadname=Wii-Speak-Channel-NUS[J].wad
set md5=8acf79241ba59168a58047045bc71167,63891a2739cb57390791053f103ce9b4
set category=ios
goto:DBend

:WSK
set name=KOR Wii Speak Channel
set code1=00010001
set code2=4843464B
set version=512
set wadname=Wii-Speak-Channel-NUS[K].wad
set md5=31b2a3af9ea5f59e6c2815dee094bf0b
set category=ios
goto:DBend


:SomeStubIOSs
set "name=Some Stub IOSs (%STUBSlist%)"
set code1=00000001
set code2=00000010
set version=512
set wadname=STUB-IOS16-64-v512.wad
set md5=3c3431b05c47453151a9858c87f1a8af,00a2faad73954599591f5643c9a641d8
set category=STUBS
goto:DBend


:IOS9
set name=IOS9 v1034
set code1=00000001
set code2=00000009
set version=1034
set wadname=IOS9-64-v1034.wad
set md5=33be0e937ee06cba5f0cce0fd1f4a3be,145921f4279219e6eb37d96aaab307f3
set category=ios
goto:DBend

:IOS12
set name=IOS12 v526
set code1=00000001
set code2=0000000C
set version=526
set wadname=IOS12-64-v526.wad
set md5=c43fcedb40104ca5c1c7d6f484449f04,34be813e3efc5a9f3edbb246e2c430ac
set category=ios
goto:DBend

:IOS13
set name=IOS13 v1032
set code1=00000001
set code2=0000000D
set version=1032
set wadname=IOS13-64-v1032.wad
set md5=77b7c50b0337e2422c10aa91ec574aa9,e66bb2c9d75f069d233414e8d2c2ab77
set category=ios
goto:DBend

:IOS14
set name=IOS14 v1032
set code1=00000001
set code2=0000000E
set version=1032
set wadname=IOS14-64-v1032.wad
set md5=1627eb56a290a67a46ea4985835ad630,2ad0740d09bb3cbd02385d19d7b33fea
set category=ios
goto:DBend

:IOS15
set name=IOS15 v1032
set code1=00000001
set code2=0000000F
set version=1032
set wadname=IOS15-64-v1032.wad
set md5=c20d5851e84db40c31c3cc1f3646b2da,1065d535d062f33621881cd6ab35ce22
set category=ios
goto:DBend


:IOS17
set name=IOS17 v1032
set code1=00000001
set code2=00000011
set version=1032
set wadname=IOS17-64-v1032.wad
set md5=8c789cea9676eb67fdd52e975638be6d,5bfac5b28669ea98160fdfa4aa5fd584
set category=ios
goto:DBend

:IOS21
set name=IOS21 v1039
set code1=00000001
set code2=00000015
set version=1039
set wadname=IOS21-64-v1039.wad
set md5=5530a07b422c86d15b91278a470c6da0,71436c50a1e47b10835730191d63f938
set category=ios
goto:DBend

:IOS22
set name=IOS22 v1294
set code1=00000001
set code2=00000016
set version=1294
set wadname=IOS22-64-v1294.wad
set md5=855154c8f39ef2c73e37ecaaff86ee1d,68dcf54a6392cb3888bdea933c87af15
set category=ios
goto:DBend

:IOS28
set name=IOS28 v1807
set code1=00000001
set code2=0000001C
set version=1807
set wadname=IOS28-64-v1807.wad
set md5=fb6bd3ac4257ac265f9edf725a2fc6bd,fbebb3b0b6817ad8e3aa24a3aec83fd8
set category=ios
goto:DBend

:IOS30
set name=IOS30 v2576
set code1=00000001
set code2=0000001E
set version=2576
set wadname=IOS30-64-v2576.wad
set md5=d855565406a81091be748eb492abe951,84197c63193ebcbcca4a3a50f25ee13c
set category=ios
goto:DBend


:IOS31
set name=IOS31 v3608
set code1=00000001
set code2=0000001F
set version=3608
set wadname=IOS31-64-v3608.wad
set md5=7908ce72ed970b9610d817dd71807a84,f1dda543be834f4765bf3eac4a9e2072
set category=ios
goto:DBend

:IOS33
set name=IOS33 v3608
set code1=00000001
set code2=00000021
set version=3608
set wadname=IOS33-64-v3608.wad
set md5=2197541b2ae449e47c0d2f2aa5212482,039f29059517a345b349949bbccdb03d
set category=ios
goto:DBend

:IOS34
set name=IOS34 v3608
set code1=00000001
set code2=00000022
set version=3608
set wadname=IOS34-64-v3608.wad
set md5=45c8038eb6b8c493b07b041d8aaff896,9560cc3c7f911a4a04034c47bcdb38ff
set category=ios
goto:DBend

:IOS35
set name=IOS35 v3608
set code1=00000001
set code2=00000023
set version=3608
set wadname=IOS35-64-v3608.wad
set md5=a401590a69abe7fc7f254e1ed238c371,66aded315a7d1267687790422eaf6626
set category=ios
goto:DBend

:IOS36
set name=IOS36 v3351
set code1=00000001
set code2=00000024
set version=3351
set wadname=IOS36-64-v3351.wad
set md5=de893c7ff25c20d1311357f1a6828ecc,dbd5f71a95c742276acfaa8ccb5613c9
set category=ios
goto:DBend

:IOS36v3608
set name=IOS36 v3608
set code1=00000001
set code2=00000024
set version=3608
set wadname=IOS36-64-v3608.wad
set md5=5db360f18cb475059100b139fe471958,d70995c4b1f1452162f5a91a6cb09c38
set category=ios
goto:DBend



:IOS37
set name=IOS37 v5663
set code1=00000001
set code2=00000025
set version=5663
set wadname=IOS37-64-v5663.wad
set md5=da6fae25d0ff2b076e059093b4b88b2b,a35a42179d0c4cb29a5655064eff02a3
set category=ios
goto:DBend

:IOS38
set name=IOS38 v4124
set code1=00000001
set code2=00000026
set version=4124
set wadname=IOS38-64-v4124.wad
set md5=769d98bebf9f8409133d1da7f6a4f6a0,a96a3ff6e5c818e21401379d837abc58
set category=ios
goto:DBend

:IOS41
set name=IOS41 v3607
set code1=00000001
set code2=00000029
set version=3607
set wadname=IOS41-64-v3607.wad
set md5=84af995f6a7a7da32d8dd513d6eff603,8db3801f05d50928d003c4aebf02d566
set category=ios
goto:DBend




:IOS43
set name=IOS43 v3607
set code1=00000001
set code2=0000002B
set version=3607
set wadname=IOS43-64-v3607.wad
set md5=f8903a8cc94784239898e810f6f68be1,5a4233b22953d31d9a6ae0e807728b85
set category=ios
goto:DBend

:IOS45
set name=IOS45 v3607
set code1=00000001
set code2=0000002D
set version=3607
set wadname=IOS45-64-v3607.wad
set md5=541cb29157dc2035b366f1bc8f1c55e7,3f38c5d35a0a33c0bd67eb00987633fb
set category=ios
goto:DBend

:IOS46
set name=IOS46 v3607
set code1=00000001
set code2=0000002E
set version=3607
set wadname=IOS46-64-v3607.wad
set md5=bb7b801f4288871fa6dbdeface72fe67,087463785e34741ee535a4d7770870e9
set category=ios
goto:DBend


:IOS48v4124
set name=IOS48 v4124
set code1=00000001
set code2=00000030
set version=4124
set wadname=IOS48-64-v4124.wad
set md5=a0d28633b2a17f43f82b1c28e9e4878e,e38175bf02e32b4c2ce2bf342a99bec7
set category=ios
goto:DBend


:IOS53
set name=IOS53 v5663
set code1=00000001
set code2=00000035
set version=5663
set wadname=IOS53-64-v5663.wad
set md5=21920ac5a4b8be7b2eae7afb063706e9,ed38d652606263370d4f9912cbfd7de7
set category=ios
goto:DBend

:IOS55
set name=IOS55 v5663
set code1=00000001
set code2=00000037
set version=5663
set wadname=IOS55-64-v5663.wad
set md5=b38d414c959665d1a8f613fd30a3eb02,7c68ee2c2a809065db0d013191b1c903
set category=ios
goto:DBend

:IOS56
set name=IOS56 v5662
set code1=00000001
set code2=00000038
set version=5662
set wadname=IOS56-64-v5662.wad
set md5=cb7ea09293b88c6741816449617b454f,72d1d1cff2634c531b15c64b01072c3f
set category=ios
goto:DBend

:IOS57
set name=IOS57 v5919
set code1=00000001
set code2=00000039
set version=5919
set wadname=IOS57-64-v5919.wad
set md5=eec44c0443caabbb839ddc8e130b433d,ef0b35f66679a14db5e06835ebacf270
set category=ios
goto:DBend


:IOS58
set name=IOS58 v6176
set code1=00000001
set code2=0000003A
set version=6176
set wadname=IOS58-64-v6176.wad
set md5=e085bc2eb900c135a4b198cff0322289,8ab886c3b1847769afdc51a6a113ff6d
set category=ios
goto:DBend


:IOS59
set name=IOS59 v9249
set code1=00000001
set code2=0000003B
set version=9249
set wadname=IOS59-64-v9249.wad
set md5=94b7632afd80c7a7360c52103028b10a,6946d344b9f927f6f26efc0bbaf5d54b
set category=ios
goto:DBend

:IOS60
set name=IOS60 v6174
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS60-64-v6174.wad
set md5=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set category=ios
goto:DBend


:IOS60P
set name=IOS60v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS60v65535(ModMii-IOS60-v6174)
set md5=30bb5720fd63493b010da3c0607cc667,5649d0a5d7d822c0217fd378e8808d79,1fdb221206de3f369fdd5ead01d011a1,9698db4da5c5af79437c264f4e08d3b5
set ciosslot=60
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend



::IOS60 installed to a bunch of different SM IOS slots for brick protection
:IOS11P60
set name=IOS11v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS11v65535(ModMii-IOS60-v6174).wad
set md5=d752f4bc191a3c3120447bb3ad34e470,f9a7e0d74c1f6aff24bd1be482bd40f9,a71e1b750f1cb530f8a2b6408bc90f7d,dfe3e3a335ab968babcd33b97658a2d3
set ciosslot=11
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend



:IOS20P60
set name=IOS20v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS20v65535(ModMii-IOS60-v6174).wad
set md5=8f71c72daa06061e589a7dfd3757bb63,15ea023154e1e919da8f6495d93f00c6,200e0e9378ef91b0ffac0b29d1b15951,1b96699ef1f65f7059e87cb738f54785
set ciosslot=20
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend



:IOS30P60
set name=IOS30v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS30v65535(ModMii-IOS60-v6174).wad
set md5=afab9606d09ca3f574f4f8208f2f14c4,45410c3fa1bafb141405a6c2a7b441b5,c5b0cd2758a1b0a6772ae348d48bfecb,a0867149077a03bf9ee007429e79bfdb
set ciosslot=30
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend

:IOS40P60
set name=IOS40v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS40v65535(ModMii-IOS60-v6174).wad
set md5=c53d4d5d3a51cacc56e921a13d404417,8a624b0eb68fda1b0166f2dcde459230,b5b459d7eb6050d7ab1820d2307746c0,5a1bed1d9f0fc6558b51d4593f6dd72f
set ciosslot=40
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend


:IOS70K
set name=IOS70v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS70v65535(ModMii-IOS60-v6174).wad
set md5=32dda196655bd76dff44673fc31e4ab7,0db464a0ed32a7ab26a7c2629d5dd49c,fd26bcf8c2bfcf3c6ecb0b08d63f91b7,0e7f659581ecf146672357d134cf727f
set ciosslot=70
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend


:IOS80K
set name=IOS80v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS80v65535(ModMii-IOS60-v6174).wad
set md5=1bb07709fbcacbf3f62afe5aabb41bb0,ae7b44a0e7e2345fc82bac6807e0c339,dbff8708d9d37692a3ac3c5a58df7a03,da1c425e8fe2c1a81cd2005b21d75559
set ciosslot=80
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend


:IOS50P
set name=IOS50v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS50v65535(ModMii-IOS60-v6174).wad
set md5=6dacf4ad6c520b7914bd2ef9c5c0d7b4,324a50895fabf118650754505716b52b,c652e60f53e690a39a553ccdb1d3f635,fca0b9a220583469035ab37304755ff4
set ciosslot=50
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend


:IOS52P
set name=IOS52v65535(ModMii-IOS60-v6174)
set code1=00000001
set code2=0000003C
set version=6174
set wadname=IOS52v65535(ModMii-IOS60-v6174).wad
set md5=9809b51c766bb2fe5cf429e2d5053a67,f27624eeaafa8060f34956a311331ef8,9e8776990d02f9fb2911b3201c3a4d9a,6c81c844ca45b7867eab8944672f56d4
set ciosslot=52
set ciosversion=65535
set category=patchios
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set basecios=IOS60v65535(ModMii-IOS60-v6174)
set diffpath=IOS60v16174(IOS60v6174[FS-ES-NP-VP-DIP])
set code2new=0000003C
set lastbasemodule=0000000e
set cIOSFamilyName=ModMii-IOS60
set cIOSversionNum=6174
goto:DBend


:IOS61
set name=IOS61 v5662
set code1=00000001
set code2=0000003D
set version=5662
set wadname=IOS61-64-v5662.wad
set md5=393c67826119e5375c9449fe957da1ed,9249cac3d99f9b186cbd7d2f7db529ea
set category=ios
goto:DBend


:IOS62
set name=IOS62 v6430
set code1=00000001
set code2=0000003E
set version=6430
set wadname=IOS62-64-v6430.wad
set md5=631d8759dd68f83425167dc3295c1f38,e3e092c16da578d399d1fa83bd44657f
set category=ios
goto:DBend


:IOS70
set name=IOS70 v6687
set code1=00000001
set code2=00000046
set version=6687
set wadname=IOS70-64-v6687.wad
set md5=ace10fdbad63fe10362543e56ae5081f,78ed648ddc6d863c1cc01bbfe7253bcb
set category=ios
goto:DBend


:IOS80
set name=IOS80 v6944
set code1=00000001
set code2=00000050
set version=6944
set wadname=IOS80-64-v6944.wad
set md5=a845fbe6d788f3a5c65ce624096150f4,85bc6aaafebfe2f5ff5cec3bab113555
set category=ios
goto:DBend



:IOS236
set name=IOS236v65535(IOS36v3351[FS-ES-NP-VP])
set code1=00000001
set code2=00000024
set version=3351
set wadname=IOS236v65535(IOS36v3351[FS-ES-NP-VP]).wad
set md5=2988673ba949020dc0b725482fea3d40,0e29e89a3ca456813a6af4dee27c348a,b4cdbd806b996d77cc813d26234363a4
set ciosslot=236
set ciosversion=65535
set basewad=IOS36-64-v3351
set md5base=de893c7ff25c20d1311357f1a6828ecc,dbd5f71a95c742276acfaa8ccb5613c9
set basecios=IOS236v65535(IOS36v3351[FS-ES-NP-VP])
set cIOSFamilyName=rev 3351
set diffpath=cIOS236
set code2new=000000ec
set lastbasemodule=0000000e
set code2new=000000ec
goto:DBend


:M10
set name=MIOS v10
set code1=00000001
set code2=00000101
set version=10
set wadname=RVL-mios-v10.wad
set md5=2359fe4eca6a25d84326e9da610576a6,cf6cf98634891f70677a90ac968c094c
set category=ios
goto:DBend


:NUSGRABBER0e
set name=0000000e.app from IOS80 v6943 (SNEEK)
::set code1=SNEEKAPP
::set code2=APP
::set version=0e
set category=NusdApp
set code1=00000001
set code2=00000050
set version=6943
set dlname=0000000e.app
set wadname=0000000e_IOS80.app
set "filename=%wadname%"
set path1=SNEEKFILES\
set md5=4b3ad6d33707d55ec27583a84b2ecf2a
goto:DBend


:NUSGRABBER01_60
set name=00000001.app from IOS60 v6174 (SNEEK)
::set code1=SNEEKAPP
::set code2=APP
::set version=01_60
set category=NusdApp
set code1=00000001
set code2=0000003C
set version=6174
set dlname=00000001.app
set wadname=00000001_IOS60.app
set "filename=%wadname%"
set path1=SNEEKFILES\
set md5=48e1be8f767feb59cbc51aa4329d735a
goto:DBend

:NUSGRABBER0c
set name=0000000c.app from MIOS v10 (DIOS MIOS)
::set code1=SNEEKAPP
::set code2=APP
::set version=0c
set category=NusdApp
set code1=00000001
set code2=00000101
set version=10
set dlname=0000000c.app
set wadname=0000000c.app
set "filename=%wadname%"
set path1=SNEEKFILES\
set md5=42634040d7cbb53057c577ec4c3c63f8
goto:DBend


:O_4.1J
set name=Theme content from System Menu 4.1J (00000078.app)
::set code1=MYMAPP
::set code2=APP
::set version=78
set category=NusdApp
set code1=00000001
set code2=00000002
set version=448
set dlname=00000078.app
set wadname=00000078_4.1J.app
set "filename=%wadname%"
set path1=themes\
set md5=f2eadf12d18e793373060222b870057d
goto:DBend

:O_4.1K
set name=Theme content from System Menu 4.1K (00000081.app)
::set code1=MYMAPP
::set code2=APP
::set version=81
set category=NusdApp
set code1=00000001
set code2=00000002
set version=454
set dlname=00000081.app
set wadname=00000081_4.1K.app
set "filename=%wadname%"
set path1=themes\
set md5=7eedbf1a146b29b63edbb55e04f81f98
goto:DBend

:O_4.1U
set name=Theme content from System Menu 4.1U (0000007b.app)
::set code1=MYMAPP
::set code2=APP
::set version=7b
set category=NusdApp
set code1=00000001
set code2=00000002
set version=449
set dlname=0000007b.app
set wadname=0000007b_4.1U.app
set "filename=%wadname%"
set path1=themes\
set md5=6b939de8222800733f4c44ae4eadb325
goto:DBend

:O_4.1E
set name=Theme content from System Menu 4.1E (0000007e.app)
::set code1=MYMAPP
::set code2=APP
::set version=7e
set category=NusdApp
set code1=00000001
set code2=00000002
set version=450
set dlname=0000007e.app
set wadname=0000007e_4.1E.app
set "filename=%wadname%"
set path1=themes\
set md5=574a3a144971ea0ec61bf8cef8d7ff80
goto:DBend

:O_4.2J
set name=Theme content from System Menu 4.2J (00000084.app)
::set code1=MYMAPP
::set code2=APP
::set version=84
set category=NusdApp
set code1=00000001
set code2=00000002
set version=480
set dlname=00000084.app
set wadname=00000084_4.2J.app
set "filename=%wadname%"
set path1=themes\
set md5=b08998e582c48afba3a14f6d9e1e9373
goto:DBend

:O_4.2U
set name=Theme content from System Menu 4.2U (00000087.app)
::set code1=MYMAPP
::set code2=APP
::set version=87
set category=NusdApp
set code1=00000001
set code2=00000002
set version=481
set dlname=00000087.app
set wadname=00000087_4.2U.app
set "filename=%wadname%"
set path1=themes\
set md5=7079948c6aed8aae6009e4fdf27c7171
goto:DBend

:O_4.2E
set name=Theme content from System Menu 4.2E (0000008a.app)
::set code1=MYMAPP
::set code2=APP
::set version=8a
set category=NusdApp
set code1=00000001
set code2=00000002
set version=482
set dlname=0000008a.app
set wadname=0000008a_4.2E.app
set "filename=%wadname%"
set path1=themes\
set md5=7e7994f78941afb51e9a20085deac305
goto:DBend


:O_4.2K
set name=Theme content from System Menu 4.2K (0000008d.app)
::set code1=MYMAPP
::set code2=APP
::set version=8d
set category=NusdApp
set code1=00000001
set code2=00000002
set version=486
set dlname=0000008d.app
set wadname=0000008d_4.2K.app
set "filename=%wadname%"
set path1=themes\
set md5=9d72a1966370e44cb4c456c17a077bec
goto:DBend


:O_4.3J
set name=Theme content from System Menu 4.3J (00000094.app)
::set code1=MYMAPP
::set code2=APP
::set version=94
set category=NusdApp
set code1=00000001
set code2=00000002
set version=512
set dlname=00000094.app
set wadname=00000094_4.3J.app
set "filename=%wadname%"
set path1=themes\
set md5=5b3ee6942a3cda716badbce3665076fc
goto:DBend

:O_4.3U
set name=Theme content from System Menu 4.3U (00000097.app)
::set code1=MYMAPP
::set code2=APP
::set version=97
set category=NusdApp
set code1=00000001
set code2=00000002
set version=513
set dlname=00000097.app
set wadname=00000097_4.3U.app
set "filename=%wadname%"
set path1=themes\
set md5=f388c9b11543ac2fe0912ab96064ee37
goto:DBend

:O_4.3E
set name=Theme content from System Menu 4.3E (0000009a.app)
::set code1=MYMAPP
::set code2=APP
::set version=9a
set category=NusdApp
set code1=00000001
set code2=00000002
set version=514
set dlname=0000009a.app
set wadname=0000009a_4.3E.app
set "filename=%wadname%"
set path1=themes\
set md5=41310f79497c56850c37676074ee1237
goto:DBend


:O_4.3K
set name=Theme content from System Menu 4.3K (0000009d.app)
::set code1=MYMAPP
::set code2=APP
::set version=9d
set category=NusdApp
set code1=00000001
set code2=00000002
set version=518
set dlname=0000009d.app
set wadname=0000009d_4.3K.app
set "filename=%wadname%"
set path1=themes\
set md5=e6f2b0d4d5e0c095895f186009bf9516
goto:DBend


:O_vWiiJ
set name=Theme content from vWii System Menu 4.3J (0000001c.app)
set category=NusdApp
set code1=00000007
set code2=00000002
set version=608
set dlname=0000001c.app
set wadname=0000001c_4.3J_vWii.app
set "filename=%wadname%"
set path1=themes\
set md5=d6d6c4e315d499ac48f34e2eb523746d,9409028f44781559cd11fefd3f7b0b65
goto:DBend


:O_vWiiU
set name=Theme content from vWii System Menu 4.3U (0000001f.app)
set category=NusdApp
set code1=00000007
set code2=00000002
set version=609
set dlname=0000001f.app
set wadname=0000001f_4.3U_vWii.app
set "filename=%wadname%"
set path1=themes\
set md5=18e44d5ccab69896ea12b6d98614bb64,899cd0b70acfa6d3ec31a96a480ce9ac
goto:DBend

:O_vWiiE
set name=Theme content from vWii System Menu 4.3E (00000022.app)
set category=NusdApp
set code1=00000007
set code2=00000002
set version=610
set dlname=00000022.app
set wadname=00000022_4.3E_vWii.app
set "filename=%wadname%"
set path1=themes\
set md5=f5292af0218bdee99e8e61548178a87d,a3694496b7facd7d57b7d6bf07566ada
goto:DBend


:A0d
set name=0000000d.app from vWii IOS80 v7200 (SNEEK)
set category=NusdApp
set code1=00000007
set code2=00000050
set version=7200
set dlname=0000000d.app
set wadname=0000000d_IOS80_vWii.app
set "filename=%wadname%"
set path1=SNEEKFILES\
set md5=e91a3ff336da5ffb46871fcc1cd72311
goto:DBend


:vSM4.3U
set name=System Menu 4.3U vWii (5.2.0)
set code1=00000007
set code2=00000002
set version=609
set wadname=SystemMenu_4.3U_v609_vWii.wad
set md5=68acf76143eaff141d45b07b6c6672f6
set category=ios
goto:DBend

:vSM4.3E
set name=System Menu 4.3E vWii (5.2.0)
set code1=00000007
set code2=00000002
set version=610
set wadname=SystemMenu_4.3E_v610_vWii.wad
set md5=87c64187d8414490f6db9ef80f1b7c83
set category=ios
goto:DBend

:vSM4.3J
set name=System Menu 4.3J vWii (5.2.0)
set code1=00000007
set code2=00000002
set version=608
set wadname=SystemMenu_4.3J_v608_vWii.wad
set md5=22d1a6cc9a0c0967ef47322c30790e01
set category=ios
goto:DBend

:BCnand
set name=BC NAND vWii
set code1=00000007
set code2=00000200
set version=7
set wadname=BC-NAND-NUS-v7-vWii.wad
set md5=2bf9e6b65fc28b95e9144e11075a1cc4
set category=ios
goto:DBend

:BCwfs
set name=BC WFS vWii
set code1=00000007
set code2=00000201
set version=1
set wadname=BC-WFS-NUS-v1-vWii.wad
set md5=a2af6dc815700f1c2ba70ebba75dfffe
set category=ios
goto:DBend

::Region select may not be needed for vWii EmuNANDs...

:vRSU
set name=vWii Region Select v2 (USA)
set code1=00070008
set code2=48414C45
set version=2
set wadname=vWii-Region-Select-NUS-v2[U].wad
set md5=cdb0e5d4321486db78d57c09d2d70761
set category=ios
goto:DBend

:vRSE
set name=vWii Region Select v2 (PAL)
set code1=00070008
set code2=48414C50
set version=2
set wadname=vWii-Region-Select-NUS-v2[E].wad
set md5=e45a09cc09904466afb99679a2bc1408
set category=ios
goto:DBend

:vRSJ
set name=vWii Region Select v2 (JPN)
set code1=00070008
set code2=48414C4A
set version=2
set wadname=vWii-Region-Select-NUS-v2[J].wad
set md5=4d9f168a71ecb1a340bba0a9b5456c3b
set category=ios
goto:DBend

:vIOS9
set name=vIOS9 v1290 vWii
set code1=00000007
set code2=00000009
set version=1290
set wadname=vIOS9-64-v1290-vWii.wad
set md5=b6dbc0e1f4182bc17269b2761d2dc50d,f9181edccec4db14551be95bc1df0235
set category=ios
goto:DBend

:vIOS12
set name=vIOS12 v782 vWii
set code1=00000007
set code2=0000000C
set version=782
set wadname=vIOS12-64-v782-vWii.wad
set md5=1e0bd8cc339edc74c11da9b54019c5d6,a87f64106bd33b4c47c2ec4c6282938e
set category=ios
goto:DBend

:vIOS13
set name=vIOS13 v1288 vWii
set code1=00000007
set code2=0000000D
set version=1288
set wadname=vIOS13-64-v1288-vWii.wad
set md5=da35829d433f5c8a08a0aaab184fd9eb,f259f3a99773a382ae06b3e378fa100c
set category=ios
goto:DBend

:vIOS14
set name=vIOS14 v1288 vWii
set code1=00000007
set code2=0000000E
set version=1288
set wadname=vIOS14-64-v1288-vWii.wad
set md5=6ee86727b021e08a32cd65e6f368fabb,1642d231727668ca454d18ee9137eca6
set category=ios
goto:DBend

:vIOS15
set name=vIOS15 v1288 vWii
set code1=00000007
set code2=0000000F
set version=1288
set wadname=vIOS15-64-v1288-vWii.wad
set md5=aab661245b35ba1e411275edfc2cb9df,de06ac56974e3b731bddb0f30a9d861d
set category=ios
goto:DBend

:vIOS17
set name=vIOS17 v1288 vWii
set code1=00000007
set code2=00000011
set version=1288
set wadname=vIOS17-64-v1288-vWii.wad
set md5=967e47fdfa9ce3e33e7e6821894c8487,82d98fb1745158185555d4a4bddf1965
set category=ios
goto:DBend

:vIOS21
set name=vIOS21 v1295 vWii
set code1=00000007
set code2=00000015
set version=1295
set wadname=vIOS21-64-v1295-vWii.wad
set md5=acc87a247ce4e3314a2a8b47efcb6d4f,1c1de6a96538d4409ba15df8810f6371
set category=ios
goto:DBend

:vIOS22
set name=vIOS22 v1550 vWii
set code1=00000007
set code2=00000016
set version=1550
set wadname=vIOS22-64-v1550-vWii.wad
set md5=4af6403a8fa4c3f9e7b08e032ca32097,ef73d7f8da016f55e4e49eff07d5f951
set category=ios
goto:DBend

:vIOS28
set name=vIOS28 v2063 vWii
set code1=00000007
set code2=0000001C
set version=2063
set wadname=vIOS28-64-v2063-vWii.wad
set md5=ec593c264f8d2b871f06b814a62f40d9,546f2a354d6c8cf1cbd80aca67de343d
set category=ios
goto:DBend

:vIOS31
set name=vIOS31 v3864 vWii
set code1=00000007
set code2=0000001F
set version=3864
set wadname=vIOS31-64-v3864-vWii.wad
set md5=8f78f87929c9f3d98cad9a7bad6e9179,56c0743930e8a3ea0a419c697acbc6ee
set category=ios
goto:DBend

:vIOS33
set name=vIOS33 v3864 vWii
set code1=00000007
set code2=00000021
set version=3864
set wadname=vIOS33-64-v3864-vWii.wad
set md5=1710937cc7fb7d95ec4cd3261c27f316,56d8ea939a50c8c797fb705350eee56a
set category=ios
goto:DBend


:vIOS34
set name=vIOS34 v3864 vWii
set code1=00000007
set code2=00000022
set version=3864
set wadname=vIOS34-64-v3864-vWii.wad
set md5=5fbdbba73752d8dfdf41ff767af86056,c71fcd0ccfd0dc35c236bccab37387a0
set category=ios
goto:DBend

:vIOS35
set name=vIOS35 v3864 vWii
set code1=00000007
set code2=00000023
set version=3864
set wadname=vIOS35-64-v3864-vWii.wad
set md5=6d8c8e897ee1497330e84978f6a8a78c,9bd8d27a7f5be9085a4c4f78fc96a624
set category=ios
goto:DBend

:vIOS36
set name=vIOS36 v3864 vWii
set code1=00000007
set code2=00000024
set version=3864
set wadname=vIOS36-64-v3864-vWii.wad
set md5=e74726e377ac087a332acf0f603c59e8,0327ee75c0006e2ef17000df9d52bc65
set category=ios
goto:DBend

:vIOS37
set name=vIOS37 v5919 vWii
set code1=00000007
set code2=00000025
set version=5919
set wadname=vIOS37-64-v5919-vWii.wad
set md5=0695a86ef9758ddb339ec4671a53b7b9,9255a55ab16febe23554c20cbd1b3501
set category=ios
goto:DBend

:vIOS38
set name=vIOS38 v4380 vWii
set code1=00000007
set code2=00000026
set version=4380
set wadname=vIOS38-64-v4380-vWii.wad
set md5=d90930aad2fed6f356cd3fcf0c0a0b37,9627fde2a25e6134abf3657054aa3b2b
set category=ios
goto:DBend

:vIOS41
set name=vIOS41 v3863 vWii
set code1=00000007
set code2=00000029
set version=3863
set wadname=vIOS41-64-v3863-vWii.wad
set md5=61e7939e087e90df0e25610675320cd7,d9ac6eb02ec0cc214641c623b26779e7
set category=ios
goto:DBend

:vIOS43
set name=vIOS43 v3863 vWii
set code1=00000007
set code2=0000002B
set version=3863
set wadname=vIOS43-64-v3863-vWii.wad
set md5=c448af570d93f0a9005965f0bab14699,b10c32a7de2c7227be3b8ccd818f26b9
set category=ios
goto:DBend

:vIOS45
set name=vIOS45 v3863 vWii
set code1=00000007
set code2=0000002D
set version=3863
set wadname=vIOS45-64-v3863-vWii.wad
set md5=fce7381da7cc241d74a833c6a41a12c9,ca5e5f415b21d6df2d96c77b041d83bd
set category=ios
goto:DBend

:vIOS46
set name=vIOS46 v3863 vWii
set code1=00000007
set code2=0000002E
set version=3863
set wadname=vIOS46-64-v3863-vWii.wad
set md5=961a9ea40f2df9836e335be8ecd53634,5620fd39dfc2d614c31a27e4f10af104
set category=ios
goto:DBend

:vIOS48
set name=vIOS48 v4380 vWii
set code1=00000007
set code2=00000030
set version=4380
set wadname=vIOS48-64-v4380-vWii.wad
set md5=3b9c40070c46e1d8f5b90f5bedf9597f,92e74228206eecc7b363367880a5667b
set category=ios
goto:DBend

:vIOS53
set name=vIOS53 v5919 vWii
set code1=00000007
set code2=00000035
set version=5919
set wadname=vIOS53-64-v5919-vWii.wad
set md5=3f3a147cebfd1b27ec5893f02b352ca3,1923652d14fb5d97b40d388c98ee81e5
set category=ios
goto:DBend

:vIOS55
set name=vIOS55 v5919 vWii
set code1=00000007
set code2=00000037
set version=5919
set wadname=vIOS55-64-v5919-vWii.wad
set md5=1f956711c47bebfe988604a459a01f45,369d56b1fc629f94a46f1fd0dfa7d31f
set category=ios
goto:DBend

:vIOS56
set name=vIOS56 v5918 vWii
set code1=00000007
set code2=00000038
set version=5918
set wadname=vIOS56-64-v5918-vWii.wad
set md5=680656b494cb283ed0c81b02ca609a83
set category=ios
goto:DBend


:vIOS61
::custom copy of vIOS56
set name=cIOS61[56]-v5918-vWii
set code1=00000007
set code2=00000038
set version=5918
set wadname=cIOS61[56]-v5918-vWii.wad
set md5=9af066bbefae4873599c11a717e511ef
set category=ios
goto:DBend


:vIOS57
set name=vIOS57 v6175 vWii
set code1=00000007
set code2=00000039
set version=6175
set wadname=vIOS57-64-v6175-vWii.wad
set md5=cdfd7b2e674c224132b87d6187465bed
set category=ios
goto:DBend

:vIOS58
set name=vIOS58 v6432 vWii
set code1=00000007
set code2=0000003A
set version=6432
set wadname=vIOS58-64-v6432-vWii.wad
set md5=fcd1ef330e1a5e157f3882b7ff6d60c8
set category=ios
goto:DBend

:vIOS59
set name=vIOS59 v9249 vWii
set code1=00000007
set code2=0000003B
set version=9249
set wadname=vIOS59-64-v9249-vWii.wad
set md5=8d7f30002d456de372dd9ad000cd5189
set category=ios
goto:DBend

:vIOS62
set name=vIOS62 v6942 vWii
set code1=00000007
set code2=0000003E
set version=6942
set wadname=vIOS62-64-v6942-vWii.wad
set md5=d730ba9734b23b79a92e2f61e0a4d6fb
set category=ios
goto:DBend

:vIOS80
set name=vIOS80 v7200 vWii
set code1=00000007
set code2=00000050
set version=7200
set wadname=vIOS80-64-v7200-vWii.wad
set md5=bb77730426bdf0eabe5509c291e86198
set category=ios
goto:DBend

:vIOS80P
set name=vIOS80v7200[FS-ES-NP-VP]-vWii
set code1=00000007
set code2=00000050
set version=7200
set wadname=vIOS80v7200[FS-ES-NP-VP]-vWii
set md5=592c197ec1863e7a9adf86b03fbf61f1
set ciosslot=80
set ciosversion=7200
set category=patchios
set basewad=vIOS80-64-v7200-vWii
set md5base=bb77730426bdf0eabe5509c291e86198
goto:DBend



:Bannerbomb1
set name=Bannerbomb v1 (for 3.0 - 4.1 Wii's)
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/aad1f_v108.zip"
set version=bin
set dlname=aad1f_v108.zip
set wadname=BB1.zip
set md5=41d50b69c5763159afb35918c42cf320
set path1=private\wii\title\aktn\
set filename=content.bin
goto:DBend

:Bannerbomb2
set name=Bannerbomb v2 (for 4.2 Wii's)
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/abd6a_v200.zip"
set version=bin
set dlname=abd6a_v200.zip
set wadname=BB2.zip
set md5=d846f2c07c0a3be6fadca90dbb7356a7
if /i "%BB1%" EQU "*" (set path1=private2\wii\title\aktn\) else (set path1=private\wii\title\aktn\)
set filename=content.bin
goto:DBend

:Contentbomb
set name=Contentbomb
set category=fullextract
set code1=URL
set code2="https://github.com/ioncodes/wii-exploits/releases/download/latest/contentbomb.zip"
set version=bin
set dlname=contentbomb.zip
set wadname=contentbomb.zip
set md5=e882ca209448e2e05cf96fa5005c9e10
set path1=private\wii\title\A002\
set filename=content.bin
goto:DBend

:ARC
set name=Any Region Changer ModMii Edition
set category=OSC
set code1=ARCME
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:KK
set name=KoreanKii
set category=OSC
set code1=KoreanKii
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:mmm
set name=Multi-Mod Manager (MMM) v13.4
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/Multi-Mod-Manager_v13.4.zip"
set version=*
set dlname="Multi-Mod-Manager_v13.4.zip"
set wadname=Multi-Mod-Manager_v13.4.zip
set filename=boot.dol
set md5=6d5167f976b5c35b2b2a12c3aa3e7766
set path1=apps\mmm\
goto:DBend

:CleanRip
set name=CleanRip
set category=OSC
set code1=CleanRip
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:HM
set name=HackMii Installer v1.2
set code1=URL
set code2="https://bootmii.org/hackmii_installer_v1.2.zip"
set version=elf
set wadname=hackmii_installer_v1.2.zip
set filename=boot.elf
set path1=apps\HackMii_Installer\
set md5=729eebb48f6b562b94a47a3eb0543bf4
set code3=https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/HackMii_Installer_1.2_meta_icon_.zip
set zipname=HackMii_Installer_1.2_meta_icon_.zip
goto:DBend


:HMOld
set name=HackMii Installer v1.0
set code1=URL
set code2="https://bootmii.org/hackmii_installer_v1.0.zip"
set version=elf
set wadname=hackmii_installer_v1.0.zip
set filename=boot.elf
set path1=apps\HackMii_Installer_v1.0\
set md5=cfc05090ac7eac2c6711c196151c7919
::v1.2 meta edited for v1.0 later during download
set code3=https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/HackMii_Installer_1.2_meta_icon_.zip
set zipname=HackMii_Installer_1.2_meta_icon_.zip
goto:DBend

:IOS236Installer
set name=IOS236 Installer v5 Mod
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/ios236_v5_mod_.zip"
set version=*
set dlname=ios236_v5_mod_.zip
set wadname=ios236_v5_mod_.zip
set filename=boot.dol
set md5=75ea18760085d720b7e0f82b8f80842e
set path1=apps\IOS236-v5-Mod\
goto:DBend


:sysCheck
set name=SysCheck ModMii Edition
set category=OSC
set code1=SysCheckME
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:SIP
set category=fullextract
set name=Simple IOS Patcher
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/sip_v1.14_.zip"
set version=*
set dlname=sip_v1.14_.zip
set "wadname=%dlname%"
set filename=boot.dol
set md5=5a76e9069ddaab13793692fc20c57b40
set path1=apps\SIP\
goto:DBend

:pwns
set category=fullextract
set name=Indiana Pwns (USA, PAL and JPN)
set code1=URL
set code2="https://static.hackmii.com/indiana-pwns.zip"
set version=*
set dlname="indiana-pwns.zip"
set wadname=indiana-pwns.zip
set filename=data.bin
set md5=a6b8f03f49baa471228dcd81d3fd623a
set path1=private\wii\title\rlip\
goto:DBend

:Twi
set category=fullextract
set name=Twilight Hack v0.1 Beta1 (under 3.4: USA, PAL and JPN)
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/twilight_hack_v0.1_beta1.zip"
set version=*
set dlname=twilight_hack_v0.1_beta1.zip
set wadname=twilight_hack_v0.1_beta1.zip
set filename=data.bin
set md5=704bd625ea5b42d7ac06fc937af74d38
set path1=private\wii\title\rzdp\
goto:DBend


:Twi2
set category=fullextract
set name=Twilight Hack v0.1 Beta2 (3.4: USA, PAL and JPN)
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/Twilight-hack-v0.1-beta2.zip"
set version=*
set dlname=Twilight-hack-v0.1-beta2.zip
set wadname=Twilight-hack-v0.1-beta2.zip
set filename=data.bin
set md5=7d0ac865218738364da4c67466ed59fb
set path1=private\wii\title\rzdp\
goto:DBend


:Bathaxx
set category=fullextract
set name=Bathaxx (USA, PAL and JPN)
set code1=URL
set code2="https://wien.tomnetworks.com/wii/bathaxx.zip"
set version=*
set dlname="bathaxx.zip"
set wadname=bathaxx.zip
set filename=data.bin
set md5=5dac3152baabbc6ca17bedfd5b7350c9
set path1=private\wii\title\rlbe\
goto:DBend


:ROTJ
set category=fullextract
set name=Return of the Jodi (USA, PAL and JPN)
set code1=URL
set code2="https://static.hackmii.com/return-jodi.zip"
set version=*
set dlname="return-jodi.zip"
set wadname=return-jodi.zip
set filename=data.bin
set md5=448a3e6bfb4b6d9fafd64c45575f9cb4
set path1=private\wii\title\rlge\
goto:DBend

:TOS
set category=fullextract
set name=Eri HaKawai (USA, PAL and JPN)
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/EriHaKawai-USA+PAL+JAP.zip"
set version=*
set dlname="EriHaKawai-USA+PAL+JAP.zip"
set wadname=EriHaKawai-USA+PAL+JAP.zip
set filename=data.bin
set md5=7884370e1b8960ed09ed61395007affd
set path1=private\wii\title\rt4j\
goto:DBend

:YUGI
set category=fullextract
set name=YU-GI-OWNED (USA, PAL and JPN)
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/yu-gi-vah-ALL.zip"
set version=*
set dlname="yu-gi-vah-ALL.zip"
set wadname=yu-gi-vah-ALL.zip
set filename=data.bin
set md5=0319cb55ecb1caea34e4504aa56664ab
set path1=private\wii\title\ryoe\
goto:DBend



:smash
set name=Smash Stack (USA, PAL, JPN and KOR)
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/Smashstack_AllRegions.zip"
set version=*
set dlname="Smashstack_AllRegions.zip"
set wadname=Smashstack_AllRegions.zip
set filename=st_080805_0933.bin
set md5=aa93aab9bfdd25883bbd826a62645033
set path1=private\wii\app\rsbe\st\
goto:DBend

:DumpMii
set name=nanddumper@IOS
set category=OSC
set code1=nanddumper_ios
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:locked
set name=Locked Apps Folder for HBC (PASS=UDLRAB)
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/LockedApps-Categorii.zip"
set version=*
set dlname=LockedApps-Categorii.zip
set wadname=LockedApps-Categorii.zip
set filename=boot.dol
set md5=6f277fd19e359db7d6f84dbad1076a29
set path1=apps\_apps_locked\
goto:DBend

:AccioHacks
set name=Accio Hacks
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/AccioHacks.zip"
set version=*
set dlname="AccioHacks.zip"
set wadname=AccioHacks.zip
set filename=boot.dol
set md5=e321da8d59578313890a50b7a31aff7b
set path1=apps\AccioHacks\
goto:DBend

:usbgx
set name=USB Loader GX
set category=OSC
set code1=usbloader_gx
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:Nintendont
set name=Nintendont
set category=OSC
set code1=Nintendont
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:MyM
set name=MyMenuifyMod
set category=OSC
set code1=MyMenuifyMod
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:csminstaller
set name=csm-installer
set category=OSC
set code1=csm-installer
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:bootmiisd
set name=Bootmii SD Files
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/bootmii_sd_files.zip"
set version=*
set dlname="bootmii_sd_files.zip"
set wadname=bootmii_sd_files.zip
set filename=ppcboot.elf
set md5=cad3fad8e5d20cc41168dbb04bd5cde1,4b2ac026e3b08a588a340841244f4e98
::2nd md5 is for older version from here https://static.hackmii.com/bootmii_sd_files.zip
set path1=bootmii\
goto:DBend

:neogamma
set name=Neogamma Backup Disc Loader
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/NeoGamma-Mod.zip"
set version=*
set dlname=NeoGamma-Mod.zip
set wadname=NeoGamma-Mod.zip
set filename=boot.dol
set md5=77cfd73675dbb241c874060b41a83643
set path1=apps\NeoGamma\
goto:DBend

:yawm
set name=Yet Another Wad Manager ModMii Edition
set category=OSC
set code1=yawmME
set "dlname=%code1%.zip"
set "wadname=%dlname%"
::create wm_config if missing to set startup IOS to IOS36; does not apply if ahbprot enabled
if /i "%MENU1%" EQU "H" if not exist "%Drive%\WAD" mkdir "%Drive%\WAD"
if /i "%MENU1%" EQU "H" if not exist "%Drive%\WAD\wm_config.txt" echo cIOSVersion=36> "%Drive%\WAD\wm_config.txt"
goto:DBend

:usbfolder
set name=Configurable USB-Loader
set category=OSC
set code1=usb-loader
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:FLOW
set name=WiiFlow
set category=OSC
set code1=wiiflow
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

::left here intentionally
:CheatCodes
set name=Copy of Cheat Codes for AccioHacks
set category=CHEATS
goto:DBend

:WBM
set name=Wii Backup Manager v0.4.5 build 78
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/WiiBackupManager.zip"
set version=*
set dlname=WiiBackupManager.zip
set wadname=WiiBackupManager.zip
set filename=WiiBackupManager_Win32.exe
set md5=8ee733c1c126260962bcc83926d3cea6
set "path1=Program Files\WiiBackupManager\"
goto:DBend


:TWBM
set name=TinyWiiBackupManager
set category=auto
set code1=PC
::code2 needs to be parsed to get actual latest DL link
set code2="https://api.github.com/repos/mq1/TinyWiiBackupManager/releases/latest"
set version=*
set dlname=latest
set wadname=latest.json
::set filename=TinyWiiBackupManager.exe
::You can rename the TWBM executable to anything containing the "portable" string, like "TinyWiiBackupManager-portable.exe", and the app data will be saved in a folder next to the executable: https://github.com/mq1/TinyWiiBackupManager/wiki
set filename=TinyWiiBackupManager-portable.exe
::if exist "%systemdrive%\Program Files (x86)" (set parsename=windows-x86_64.zip) else (set parsename=windows-x86.zip)
set "SYS_ARCH=%PROCESSOR_ARCHITEW6432%"
if "%SYS_ARCH%"=="" set "SYS_ARCH=%PROCESSOR_ARCHITECTURE%"
set "parsename=windows-x86.exe"
if /i "%SYS_ARCH%"=="AMD64" set "parsename=windows-x64.exe"
if /i "%SYS_ARCH%"=="ARM64" set "parsename=windows-arm64.exe"
set "path1=Program Files\TinyWiiBackupManager\"
goto:DBend


:USBX
set name=USB-Loader Forwarder Channel\DOL
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/USBLoader_ModMii_IDCL.zip"
set version=*
set dlname=USBLoader_ModMii_IDCL.zip
set wadname=USBLoader_ModMii_IDCL.zip
set filename=USBLoader_ModMii_IDCL.wad
set md5=6b31a8a2e4401cf807f98ebf6fe34dce
set category=fullextract
set path1=\WAD\
goto:DBend


:FLOWF
set name=WiiFlow Forwarder Channel\DOL
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/WiiFlow_Forwarder_wad_dol_v14_Wii+vWii.zip"
set version=*
set dlname=WiiFlow_Forwarder_wad_dol_v14_Wii+vWii.zip
set wadname=WiiFlow_Forwarder_wad_dol_v14_Wii+vWii.zip
set filename=WiiFlow-FIX94v14-forwarder-BWFA-Wii+vWii.wad
set md5=4313c66e14e681d0decf933d679e6474
set category=fullextract
set path1=WAD\
goto:DBend


:S2U
set name=Switch2Uneek
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/switch2uneek_ModMiiBundle_v12_.zip"
set version=*
set dlname=switch2uneek_ModMiiBundle_v12_.zip
set wadname=switch2uneek_ModMiiBundle_v12_.zip
set filename=switch2uneek-4RealNand-v12-S2UK.wad
set md5=37b5f38c6c0d2cb74d389ee4a3edaa2b
set category=fullextract
set path1=WAD\
::below is for building emu NAND
if /i "%MENU1%" NEQ "S" goto:DBend
set filename=switch2uneek-4EMUNand-v12-S2RL.wad
set md5=24a7d692c26ddaa177ec7890c3881d4f
::set path1=\
goto:DBend


:nSwitch
set name=nSwitch
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/neek2o_ModMii_BK2O_nSwitch_v4.2.wad"
set version=*
set "dlname=neek2o_ModMii_BK2O_nSwitch_v4.2.wad"
set wadname=neek2o_ModMii_BK2O_nSwitch_v4.2.wad
set filename=neek2o_ModMii_BK2O_nSwitch_v4.2.wad
set md5=e880a65e4293c4fbba976257afcc2188
set category=fullextract
set path1=WAD\
goto:DBend


:PLChannel
set name=postLoader Forwarder Channel
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/postLoader_ModMii_Forwarder_BOST-Wii+vWii.wad"
set version=*
set dlname="postLoader_ModMii_Forwarder_BOST-Wii+vWii.wad"
set wadname=postLoader_ModMii_Forwarder_BOST-Wii+vWii.wad
set filename=postLoader_ModMii_Forwarder_BOST-Wii+vWii.wad
set md5=ec6e4602a6c45ccbdf590cafba68f0da
set category=fullextract
set path1=WAD\
goto:DBend


:OHBC
set "name=Open Homebrew Channel WAD (LULZ v1.1.5)"
set code1=ZIP
set code2="https://github.com/Wii-Mini-Hacking/hbc/releases/download/v1.1.5/Open_HBC_1.1.5_LULZ.wad"
set version=*
set "dlname=Open_HBC_1.1.5_LULZ.wad"
set "wadname=%dlname%"
set "filename=%wadname%"
set md5=4c01410c52b353a372e2533dec539c91
set category=fullextract
set path1=WAD\
goto:DBend


:OHBC113
set "name=Open Homebrew Channel WAD (OHBC v1.1.3)"
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/Open_HBC_1.1.3_OHBC.wad"
set version=*
set "dlname=Open_HBC_1.1.3_OHBC.wad"
set "wadname=Open_HBC_1.1.3_OHBC.wad"
set "filename=%wadname%"
set md5=7a1762f39e6051affa4a4f558bae8c3a
set category=fullextract
set path1=WAD\
goto:DBend


:OHBC114
set "name=Open Homebrew Channel WAD (OHBC v1.1.4-1)"
set code1=ZIP
set code2="https://github.com/FIX94/hbc/releases/download/1.1.4-1/Homebrew.Channel.-.OHBC.wad"
set version=*
set "dlname=Homebrew.Channel.-.OHBC.wad"
set "wadname=Open_HBC_1.1.4-1_OHBC.wad"
set "filename=%wadname%"
set md5=7feaa2493bdaef8c37d48811964a6f81
set category=fullextract
set path1=WAD\
goto:DBend


:F32
set name=FAT32 GUI Formatter
set category=fullextract
set code1=PC
set code2="http://ridgecrop.co.uk/guiformat.exe"
set version=*
set dlname=guiformat.exe
set wadname=FAT32_GUI_Formatter.exe
set filename=FAT32_GUI_Formatter.exe
set md5=2459a629ace148286360b860442221a2
set "path1=Program Files\FAT32_GUI_Formatter\"
goto:DBend


:RC24
set name=RiiConnect24 Patcher
set category=auto
set code1=PC
set code2="https://github.com/RiiConnect24/RiiConnect24-Patcher/releases/latest/download/RiiConnect24Patcher.bat"
set version=*
set dlname=RiiConnect24Patcher.bat
set wadname=RiiConnect24Patcher.bat
set filename=RiiConnect24Patcher.bat
set "path1=Program Files\RiiConnect24Patcher\"
goto:DBend


:WiiLink
set name=WiiLink Patcher GUI
set category=auto
set code1=PC
::code2 needs to be parsed to get actual latest DL link
set code2="https://github.com/WiiLink24/WiiLink-Patcher-GUI/releases/latest/download/WiiLinkPatcherGUI-Windows-onefile-x64.exe"
set version=*
set dlname=WiiLinkPatcherGUI-Windows-onefile-x64.exe
set wadname=WiiLinkPatcherGUI-Windows-onefile-x64.exe
set filename=WiiLinkPatcherGUI-Windows-onefile-x64.exe
set "path1=Program Files\WiiLinkPatcherGUI\"
goto:DBend


:Cemu
set name=Cemu
set category=auto
set code1=PC
::code2 needs to be parsed to get actual latest DL link
set code2="https://api.github.com/repos/cemu-project/Cemu/releases"
::/latest does not include pre-releases, which is all cemu is putting out lately
::set code2="https://api.github.com/repos/cemu-project/Cemu/releases/latest"
set version=*
set dlname=latest
set wadname=latest.json
set zipname=cemu-windows-x64.zip
set filename=Cemu.exe
set "path1=Program Files\Cemu\"
goto:DBend


:NUSGet
set name=NUSGet
set category=auto
set code1=PC
set code2="https://github.com/NinjaCheetah/NUSGet/releases/latest/download/NUSGet-Windows-x86_64-bin.zip"
set version=*
set "dlname=NUSGet-Windows-x86_64-bin.zip"
set "wadname=%dlname%"
set filename=NUSGet.exe
set "path1=Program Files\NUSGet\"
goto:DBend

:WinDirStat
set name=WinDirStat
set category=auto
set code1=PC
set code2="https://github.com/windirstat/windirstat/releases/latest/download/WinDirStat.7z"
set version=*
set dlname=WinDirStat.7z
set wadname=WinDirStat.7z
if exist "%systemdrive%\Program Files (x86)" (set filename=x64\WinDirStat.exe) else (set filename=x86\WinDirStat.exe)
set "path1=Program Files\WinDirStat\"
goto:DBend

:hxd
set name=HxD
set category=auto
set code1=PC
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/HxD.zip"
set version=*
set dlname=HxD.zip
set wadname=HxD.zip
if exist "%systemdrive%\Program Files (x86)" (set filename=HxD64.exe) else (set filename=HxD32.exe)
set "path1=Program Files\HxD\"
goto:DBend


:NKit
set name=NKit Processing App
set category=fullextract
set code1=PC
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/NKit_v1.4.zip"
set version=*
set dlname=NKit_v1.4.zip
set wadname=NKit_v1.4.zip
set filename=NKitProcessingApp.exe
set md5=b4b1ceb6fc02596f8138eee183f50fcb
set "path1=Program Files\NKit\"
goto:DBend


:GCBM
set name=GameCube Backup Manager
set category=auto
set code1=PC
set code2="https://github.com/AxionDrak/GameCube-Backup-Manager/releases/latest/download/gcbm.zip"
set version=*
set "dlname=gcbm.zip"
set "wadname=%dlname%"
set filename=GCBM.exe
set "path1=Program Files\GCBM\"
goto:DBend


:ThemeMiiMod
set name=ThemeMii Mod
set category=fullextract
set code1=PC
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/ThemeMii_MOD.zip"
set version=2
set dlname=ThemeMii_MOD.zip
set wadname=ThemeMii_MOD.zip
set filename=ThemeMii.exe
set md5=6f0bd5fa4a7b59c45571c057d7d348ee
set "path1=Program Files\ThemeMii\"
goto:DBend


:UStealth
set name=UStealth
set category=fullextract
set code1=PC
set code2="https://static.wiidatabase.de/UStealth.zip"
set version=*
set dlname=UStealth.zip
set wadname=UStealth.zip
set filename=Ustealth_R8.exe
set md5=6d223fd62bbb7984e78c6316e7b2d7fb
set "path1=Program Files\UStealth\"
goto:DBend


:UWUVCI
set "name=Ultimate Wii U VC Injectors (UWUVCI)"
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/UWUVCI.zip"
set version=*
set dlname=UWUVCI.zip
set wadname=UWUVCI.zip
set "filename=UWUVCI AIO.exe"
set md5=163e0eed37f52f7c9ab5d1e7c4ce181c
set "path1=Program Files\UWUVCI AIO\"
goto:DBend


:SDTEST
set name=H2testw
set category=fullextract
set code1=PC
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/h2testw.zip"
set version=*
set dlname=h2testw.zip
set wadname=h2testw.zip
set filename=h2testw.exe
set md5=303d10037dbbd1f502ad01ad829a6df8
set "path1=Program Files\h2testw\"
goto:DBend


:SMW
set name=ShowMiiWads
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/ShowMiiWads-Mod-1.5.2.zip"
set version=*
set dlname=ShowMiiWads-Mod-1.5.2.zip
set wadname=ShowMiiWads-Mod-1.5.2.zip
set filename=ShowMiiWads_Win64.exe
set md5=4bd77dd6199faa886fd7f3d76cc701c9
set "path1=Program Files\ShowMiiWads\"
goto:DBend

:CustomizeMii
set name=Customize Mii
set category=fullextract
set code1=URL
::%20=space, for batch changed to %%20 to work
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/CustomizeMii%%203.11.rar"
set version=*
set dlname=CustomizeMii 3.11.rar
set wadname=CustomizeMii 3.11.rar
set filename=CustomizeMii.exe
set md5=e35d75c3ad0a058149bdf45155595cfc
set "path1=Program Files\CustomizeMii\"
goto:DBend

:WiiGSC
set name=Wii Game Shortcut Creator
set category=fullextract
set code1=URL
set code2="https://github.com/modmii/WiiGSC/releases/download/1.1/WiiGSC.zip"
set version=*
set dlname=WiiGSC.zip
set wadname=WiiGSC.zip
set filename=WiiGSC.exe
set md5=ce0e85d332f1d56d2c01e25b0409df90
set "path1=Program Files\WiiGSC\"
goto:DBend

:ohnes
set name=ohneschwanzenegger
set category=fullextract
set code1=PC
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/ohneschwanzenegger.zip"
set version=*
set dlname=ohneschwanzenegger.zip
set wadname=ohneschwanzenegger.zip
set filename=ohneschwanzenegger.exe
set md5=4823707a511105678c8d6f909d022617
set "path1=Program Files\ohneschwanzenegger\"
goto:DBend

:Dolphin
set name=Dolphin
set category=auto
set code1=PC
set code2="https://dolphin-emu.org/update/latest/beta"
set version=2
set dlname=latest
set wadname=latest.json
set zipname=Dolphin.7z
set parsename=x64.7z
::set dlname=Dolphin
::set wadname=Dolphin.7z
set filename=Dolphin.exe
set "path1=Program Files\Dolphin-x64\"
goto:DBend

:FILEZILLA
set name=FileZilla
set category=auto
set code1=PC
if exist "%systemdrive%\Program Files (x86)" (set dlname=FileZilla_win64.zip) else (set dlname=FileZilla_win32.zip)
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/%dlname%"
set version=2
set "wadname=%dlname%"
set filename=filezilla.exe
set "path1=Program Files\%dlname:~0,-4%\"
goto:DBend


:HashMF
set name=HashMyFiles
set category=auto
set code1=PC
if exist "%systemdrive%\Program Files (x86)" (set dlname=hashmyfiles-x64.zip) else (set dlname=hashmyfiles.zip)
set code2="https://www.nirsoft.net/utils/%dlname%"
set version=*
set "wadname=%dlname%"
set filename=hashmyfiles.exe
set "path1=Program Files\%dlname:~0,-4%\"
goto:DBend


:OSC
set name=Open Shop Channel
set category=auto
set code1=PC
set code2="https://github.com/dhtdht020/osc-dl/releases/latest/download/oscdl-standalone.exe"
set version=*
set dlname=oscdl-standalone
set wadname=oscdl-standalone.exe
set filename=oscdl-standalone.exe
set "path1=Program Files\OpenShopChannel\"
goto:DBend


:WIIMC
set name=WiiMC-SS (Media Player)
set category=OSC
set code1=WiiMC-SS
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:CheatZip
set name=Cheat Codes (txtcodes)
set category=fullextract
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/txt.zip"
set version=*
set dlname=txt.zip
set "wadname=%dlname%"
set filename=SMNP01.txt
set md5=030fd3bfe73f46d2dd73180f287ead03
set path1=txtcodes\
goto:DBend


:OSClib
set name=OSC Complete Wii App Library
if /i "%OSCmode%" EQU "update" set name=OSC Wii App Library Updates
set category=OSC
set code1=all
set "wadname=%dlname%"
goto:DBend

:vWii80Installer
set name=Patched IOS80 Installer for vWii
set category=OSC
set code1=Patched_IOS80_Installer_for_vWii
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:v43DB
set name=ww-43db-patcher
set category=OSC
set code1=ww-43db-patcher
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:SCR
set name=System Channel Restorer
set category=OSC
set code1=system-channel-restorer
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:BlueMii
set name=BlueMii
set category=OSC
set code1=bluemii
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:fceugx
set name=FCEUGX (NES Emulator)
set category=OSC
set code1=fceugx
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:HBASlib
set name=HBAS Complete WiiU App Library
if /i "%HBASmode%" EQU "update" set name=HBAS WiiU App Library Updates
set category=HBAS
set code1=all
set "wadname=%dlname%"
goto:DBend

:Bloopair
set name=Bloopair
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=Bloopair-Tiramisu
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:AccountSwap
set name=Wii U Account Swap
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=Wii-U-Account-Swap
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:Inkay
set name=Inkay for Pretendo
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=Inkay
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:wup_installer_gx2_wuhb
set name=WUP Installer GX2
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=wup_installer_gx2_wuhb
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:wudd
set name=WiiU Disc Dumper
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=wudd
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:GiveMiiYouTube
set name=GiveMiiYouTube
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=GiveMiiYouTube
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:CompatTitleInstaller
set name=Compat Title Installer
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=CompatTitleInstaller
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:Screenshot_WUPS
set name=Screenshot Plugin
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=Screenshot_WUPS
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:evWii
set name=evWii
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=evWii
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:WiiVCLaunch
set name=WiiVCLaunch
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=WiiVCLaunch
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:appstore
set name=WiiU Homebrew App Store
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=appstore
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:WiiUIdent
set name=WiiUIdent
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=WiiUIdent
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:SaveMiiModWUTPort
::actually SaveMiiProcessMod (not SaveMiiModWUTPort) effective 8.1.0
set name=SaveMii ProcessMod
set category=HBAS
::this should be set to "name" from repo.json (aka %WiiUappName%)
set code1=SaveMiiProcessMod
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:Aroma
set name=Aroma
set category=auto
set code1=URL
set code2="https://aroma.foryour.cafe/api/download/base"
set version=*
set dlname=base-aroma.zip
set "wadname=%dlname%"
set filename=root.rpx
set path1=wiiu\environments\aroma\
goto:DBend


:Nanddumper
set name=Nanddumper
set category=fullextract
set code1=ZIP
set code2="https://aroma.foryour.cafe/api/download?packages=wiiu-nanddumper-payload"
set version=*
set dlname=wiiu-nanddumper-payload.zip
set "wadname=%dlname%"
set filename=payload.elf
set path1=wiiu\payloads\nanddumper\
call support\subscripts\OtherAppSHA1.bat
goto:DBend



:EnvironmentLoader
set name=EnvironmentLoader
set category=fullextract
set code1=ZIP
set code2="https://aroma.foryour.cafe/api/download?packages=environmentloader"
set version=*
set dlname=environmentloader.zip
set "wadname=%dlname%"
set filename=payload.elf
set path1=wiiu\payloads\default\
call support\subscripts\OtherAppSHA1.bat
goto:DBend


:Wiiload Plugin
set name=Wiiload Plugin
set category=fullextract
set code1=ZIP
set code2="https://aroma.foryour.cafe/api/download?packages=wiiload"
set version=*
set dlname=wiiload.zip
set "wadname=%dlname%"
set filename=wiiload.wps
set path1=wiiu\environments\aroma\plugins\
call support\subscripts\OtherAppSHA1.bat
goto:DBend


:FTPiiU Plugin
set name=FTPiiU Plugin
set category=fullextract
set code1=ZIP
set code2="https://aroma.foryour.cafe/api/download?packages=ftpiiu"
set version=*
set dlname=ftpiiu.zip
set "wadname=%dlname%"
set filename=ftpiiu.wps
set path1=wiiu\environments\aroma\plugins\
call support\subscripts\OtherAppSHA1.bat
goto:DBend



:Tiramisu
set name=Tiramisu
set category=fullextract
set code1=URL
set code2="https://github.com/wiiu-env/Tiramisu/releases/download/v0.1.4/environmentloader-ba9c126+wiiu-nanddumper-payload-5c5ec09+fw_img_loader-c2da326+payloadloaderinstaller-ec7176d+tiramisu-f1b479d.zip"
set version=*
set dlname=Tiramisu_v0.1.4.zip
set "wadname=%dlname%"
set filename=root.rpx
set md5=5c9f07733ee6b037c4c022ae89f8ec36
set path1=wiiu\environments\tiramisu\
goto:DBend


:snes9xgx
set name=SNES9xGX (SNES Emulator)
set category=OSC
set code1=snes9xgx
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:vbagx
set name=Visual Boy Advance GX (GB/GBA Emulator)
set category=OSC
set code1=vbagx
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:SGM
set name=SaveGame Manager GX
set category=OSC
set code1=SaveGame_Manager_GX
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:WII64
set name=Wii64 (N64 Emulator)
set category=OSC
set code1=wii64
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend

:Not64
set name=Not64 (N64 Emulator)
set category=OSC
set code1=not64
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:postLoader
set name=postLoader
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/postloader.4.7.96_.zip"
set version=*
set dlname="postloader.4.7.96_.zip"
set wadname=postloader.4.7.96_.zip
set filename=boot.dol
set md5=c8328faa9c35cc75841f853d1fe7bf18
set path1=apps\postloader\
goto:DBend


:ftpii
set name=ftpii
set category=OSC
set code1=ftpii
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:WIIX
set name=WiiXplorer
set category=OSC
set code1=wiixplorer
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:HBB
set name=Homebrew Browser
set category=OSC
set code1=homebrew_browser
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:Casper
set name=Casper
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/casper_0.3.elf.tar.gz"
set version=*
set dlname="casper_0.3.elf.tar.gz"
set wadname=casper_0.3.elf.tar.gz
set filename=boot.elf
set md5=3e9d8254c3b197dca97d5ceb8bb5b7db
set path1=apps\Casper\
goto:DBend


:Wilbrand
set name=Wilbrand
set category=fullextract
set code1=URL
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/Wilbrand.exe"
set version=*
set dlname="Wilbrand.exe"
set wadname=Wilbrand.exe
set filename=Wilbrand.exe
set md5=0c747be356a44ad80b050ad3d18d18ab
goto:DBend


:WIISX
set name=WiiSXRX (Playstation 1 Emulator)
set category=OSC
set code1=WiiSXRX
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:Priiloader
set name=Priiloader Installer
set category=OSC
set code1=priiloader
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


:LoadPriiloader
set name=Load Priiloader
set category=OSC
set code1=LoadPriiloader
set "dlname=%code1%.zip"
set "wadname=%dlname%"
goto:DBend


::---------------------cIOSs----------------------
:CIOSDATABASE

:cIOS222[38]-v4
set name=cIOS222[38]-v4
set wadname=cIOS222[38]-v4
set ciosslot=unchanged
set md5=ab4b09e0b330be2ae957fc6847bce687,59c4316a1d40d4fd357a90cb21d91c9c,ae75ee8b67a28774027f2d1b6bafae11
set basewad=IOS38-64-v3610
set md5base=08b2f485e43d957b11ac797435e3301f,b435b9e62f5c42ca3ac4924bca995a7b
set code1=00000001
set code2=00000026
set version=3610
set basecios=cIOS222[38]-v4
set diffpath=%basecios%
set code2new=000000de
set lastbasemodule=0000000e
set cIOSFamilyName=hermes
set cIOSversionNum=4
goto:DBend

:cIOS223[37-38]-v4
set name=cIOS223[37-38]-v4
set wadname=cIOS223[37-38]-v4
set ciosslot=unchanged
set md5=606d03466c6faa398525f8ab9496ee68,755e36956c9570aa55b52c38e56f86df,2d663d94eb45ebfcb636e88abf772ddf
set basewad=IOS37-64-v3612
set md5base=2faf3596a6144c6d783bd8e94c84aa16,fa896b89c20315d0e5ff154f727d3e4d
set code1=00000001
set code2=00000025
set version=3612
set basewadb=IOS38-64-v3610
set md5baseb=08b2f485e43d957b11ac797435e3301f,b435b9e62f5c42ca3ac4924bca995a7b
set code1b=00000001
set code2b=00000026
set versionb=3610
set basecios=cIOS223[37-38]-v4
set diffpath=%basecios%
set code2new=000000df
set lastbasemodule=0000000e
set cIOSFamilyName=hermes
set cIOSversionNum=4
goto:DBend



:NMM
set name=cBC-NMMv0.2a
set wadname=cBC-NMMv0.2a
set ciosslot=unchanged
set md5=5920f84dcc5343674d08fc2c4e400b09,f535e3ae28d3fa0188d15bce0d738ba5,667a4036262c929e6f490904db79726d
set basewad=BC-NUS-v6
set md5base=68f723963127041aa383d675f2672fc3,a89c05b1947993f74845956858aa9ffb
set code1=00000001
set code2=00000100
set version=6
set basewadb=RVL-mios-v10
set md5baseb=2359fe4eca6a25d84326e9da610576a6,cf6cf98634891f70677a90ac968c094c
set code1b=00000001
set code2b=00000101
set versionb=10
set basecios=cBC-NMMv0.2a
set diffpath=%basecios%
set code2new=00000100
::set URL=http://crediar.no-ip.com/NMMv0.2a-cred.rar
set URL=https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/NMMv0.2a-cred.rar
set dlname=NMMv0.2a-cred.rar
goto:DBend


:DML
set name=DML
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/DIOSMIOSLite_2.11.wad"
set version=*
set dlname="DIOSMIOSLite_2.11.wad"
set wadname=DIOSMIOSLite_2.11.wad
set filename=DIOSMIOSLite_2.11.wad
set md5=2f962f2a5cce33be6ebf1baa5255d90d
set category=fullextract
set path1=WAD\
goto:DBend


:DiosMios
set name=DIOS MIOS
set code1=ZIP
set code2="https://raw.githubusercontent.com/modmii/modmii.github.io/master/temp/DIOSMIOS_2.11.wad"
set version=*
set dlname="DIOSMIOS_2.11.wad"
set wadname=DIOSMIOS_2.11.wad
set filename=DIOSMIOS_2.11.wad
set md5=c65cf269f0f876b99e288a83c353a8f3
set category=fullextract
set path1=WAD\
goto:DBend


::HERMES V5 BASE 38
:cIOS222[38]-v5
set name=cIOS222[38]-v5
set wadname=cIOS222[38]-v5
set ciosslot=unchanged
set md5=77f1df39a24d312f988cecf4dd68e582,c624e099e717bf9b84efb80f68d54867,651f31e208ec5a7c518c196e2f701760
set basewad=IOS38-64-v3867
set md5base=7aa687bdee18b2c201ad5edd3c239e55,a757a213845f624ae0982ebfa99f23e3
set code1=00000001
set code2=00000026
set version=3867
set basecios=cIOS222[38]-v5
set diffpath=%basecios%
set code2new=000000de
set lastbasemodule=0000000e
set cIOSFamilyName=hermes
set cIOSversionNum=5
goto:DBend


::HERMES V5 BASE 37
:cIOS223[37]-v5
set name=cIOS223[37]-v5
set wadname=cIOS223[37]-v5
set ciosslot=unchanged
set md5=a2cf208d51cea80b82059937778c15b7,7c4f560c8e606b154f1c6f2bd1104517,11dbdfd59bf957e4dd91352b03627983
set basewad=IOS37-64-v3869
set md5base=e3ead7b8ec59ce8859be3b37dbc9bc3d
set code1=00000001
set code2=00000025
set version=3869
set basecios=cIOS223[37]-v5
set diffpath=%basecios%
set code2new=000000df
set lastbasemodule=0000000e
set cIOSFamilyName=hermes
set cIOSversionNum=5
goto:DBend

::HERMES V5 BASE 57

:cIOS224[57]-v5
set name=cIOS224[57]-v5
set wadname=cIOS224[57]-v5
set ciosslot=unchanged
set md5=ce67b890fd6dd804d75ae18093fc4235,12743002a22de81ed54e0099c70f9405,4d444e91125eb09de9059e0e8c8c83f1
set basewad=IOS57-64-v5661
set md5base=757a3c6fd8a2eb449afd949cd7dc2507,7caaabeb823e76ecb47a6dcf29e4da95
set code1=00000001
set code2=00000039
set version=5661
set basecios=cIOS224[57]-v5
set diffpath=%basecios%
set code2new=000000e0
set lastbasemodule=00000012
set cIOSFamilyName=hermes
set cIOSversionNum=5
goto:DBend


:cIOS202[60]-v5.1R
set name=cIOS202[60]-v5.1R
set wadname=cIOS202[60]-v5.1R
set ciosslot=unchanged
set md5=7e455ddeeac4f831f9235b8d37a36078,d653e5e065cd262c27b1c4de01de3539,c2c99735d12d01cdc64ace5a32f0a9ec
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set code1=00000001
set code2=0000003C
set version=6174
set basecios=cIOS202[60]-v5.1R
set diffpath=%basecios%
set code2new=000000ca
set lastbasemodule=0000000e
set cIOSFamilyName=hermesrodries
set cIOSversionNum=6
goto:DBend

:cIOS222[38]-v5.1R
set name=cIOS222[38]-v5.1R
set wadname=cIOS222[38]-v5.1R
set ciosslot=unchanged
set md5=99404fcf2af266469d93fd2ae8f0fe0a,39da8e46709b166adc5a4655a248e1b6,e38d726af57d312f70b548f068b693da
set basewad=IOS38-64-v3867
set md5base=7aa687bdee18b2c201ad5edd3c239e55,a757a213845f624ae0982ebfa99f23e3
set code1=00000001
set code2=00000026
set version=3867
set basecios=cIOS222[38]-v5.1R
set diffpath=%basecios%
set code2new=000000de
set lastbasemodule=0000000e
set cIOSFamilyName=hermesrodries
set cIOSversionNum=6
goto:DBend

:cIOS223[37]-v5.1R
set name=cIOS223[37]-v5.1R
set wadname=cIOS223[37]-v5.1R
set ciosslot=unchanged
set md5=488f09d029346edd84701f789c99bd31,4a992816d5c2e6f7a529f302e1761b6c,f71bfe9661bbb4a9008fc08566f473b4
set basewad=IOS37-64-v3869
set md5base=e3ead7b8ec59ce8859be3b37dbc9bc3d
set code1=00000001
set code2=00000025
set version=3869
set basecios=cIOS223[37]-v5.1R
set diffpath=%basecios%
set code2new=000000df
set lastbasemodule=0000000e
set cIOSFamilyName=hermesrodries
set cIOSversionNum=6
goto:DBend

:cIOS224[57]-v5.1R
set name=cIOS224[57]-v5.1R
set wadname=cIOS224[57]-v5.1R
set ciosslot=unchanged
set md5=f9d9b2967b4568e7d3c304c5e43d4952,38d9cb92a187732e774dcfe41e58dd9c,3c7d2d55d54a27146f8eb63f103f36b4
set basewad=IOS57-64-v5661
set md5base=757a3c6fd8a2eb449afd949cd7dc2507,7caaabeb823e76ecb47a6dcf29e4da95
set code1=00000001
set code2=00000039
set version=5661
set basecios=cIOS224[57]-v5.1R
set diffpath=%basecios%
set code2new=000000e0
set lastbasemodule=00000012
set cIOSFamilyName=hermesrodries
set cIOSversionNum=6
goto:DBend


::WANIN'S V14 BASE 38

:cIOS249-v14
set name=cIOS249-v14
set wadname=cIOS249-v14
set ciosslot=unchanged
set md5=8cb5ff74ec37bb0b6992353097f10318,105928de83c3018bec3f596d478d9ae5,2ba8e35c2af7dc19932fab0069b72f84
set basewad=IOS38-64-v3610
set md5base=08b2f485e43d957b11ac797435e3301f,b435b9e62f5c42ca3ac4924bca995a7b
set code1=00000001
set code2=00000026
set version=3610
set basecios=cIOS249-v14
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=14
goto:DBend

:cIOS250-v14
set name=cIOS250-v14
set wadname=cIOS250-v14
set ciosslot=250
set ciosversion=65535
set md5=bf53a319daf796c7b0467194911ba33e,30276a910423e7de2b569b30cec2f359,0395e370cde7966e1f3ff150df4db9c6
set basewad=IOS38-64-v3610
set md5base=08b2f485e43d957b11ac797435e3301f,b435b9e62f5c42ca3ac4924bca995a7b
set code1=00000001
set code2=00000026
set version=3610
set basecios=cIOS249-v14
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=14
goto:DBend


::WANIN'S V17B BASE 38

:cIOS249-v17b
set name=cIOS249-v17b
set wadname=cIOS249-v17b
set ciosslot=unchanged
set md5=dff98dfa945112aecfda31ad3900dc75,4b0f722a5af36824c0a7de720172d9c9,c54f7efc9f74906da59d759c71f8a20f
set basewad=IOS38-64-v3867
set md5base=7aa687bdee18b2c201ad5edd3c239e55,a757a213845f624ae0982ebfa99f23e3
set code1=00000001
set code2=00000026
set version=3867
set basecios=cIOS249-v17b
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=17
goto:DBend


:cIOS250-v17b
set name=cIOS250-v17b
set wadname=cIOS250-v17b
set ciosslot=250
set ciosversion=65535
set md5=8d8a6655bf221be8897c30aa52b1c2ac,be6bc1420a287017f404bedab87ae026,8cda5192a025bdef98dca6f4694aa525
set basewad=IOS38-64-v3867
set md5base=7aa687bdee18b2c201ad5edd3c239e55,a757a213845f624ae0982ebfa99f23e3
set code1=00000001
set code2=00000026
set version=3867
set basecios=cIOS249-v17b
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=17
goto:DBend



::WANIN'S V19 BASE 37
:cIOS249[37]-v19
set name=cIOS249[37]-v19
set wadname=cIOS249[37]-v19
set ciosslot=unchanged
set md5=b98ac3559567497cae3e0af28749bc64,3f4379eeb001bfff89ccd38e40450d67,8723eb988b20129544b7dc439d5acdb6
set basewad=IOS37-64-v3869
set md5base=e3ead7b8ec59ce8859be3b37dbc9bc3d
set code1=00000001
set code2=00000025
set version=3869
set basecios=cIOS249[37]-v19
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=19
goto:DBend


:cIOS250[37]-v19
set name=cIOS250[37]-v19
set wadname=cIOS250[37]-v19
set ciosslot=250
set ciosversion=65535
set md5=d203532a55358f40d2607d5435dc1574,98a79eaba9e6a0177c8eb11f728f93f1,d4b3692e838340acef51dae547b1cc6e
set basewad=IOS37-64-v3869
set md5base=e3ead7b8ec59ce8859be3b37dbc9bc3d
set code1=00000001
set code2=00000025
set version=3869
set basecios=cIOS249[37]-v19
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=19
goto:DBend



::WANIN'S V19 BASE 38
:cIOS249[38]-v19
set name=cIOS249[38]-v19
set wadname=cIOS249[38]-v19
set ciosslot=unchanged
set md5=9ba15ac66b321827e21026fa6cd1b04f,cb37d148ffcbf84c8c7a1eb68a71f934,c75d076d82d3ae79c2d608bb9c1fa8a1
set basewad=IOS38-64-v3867
set md5base=7aa687bdee18b2c201ad5edd3c239e55,a757a213845f624ae0982ebfa99f23e3
set code1=00000001
set code2=00000026
set version=3867
set basecios=cIOS249[38]-v19
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=19
goto:DBend


:cIOS250[38]-v19
set name=cIOS250[38]-v19
set wadname=cIOS250[38]-v19
set ciosslot=250
set ciosversion=65535
set md5=c216987bad6bac699af0ae6c6c7d5738,4f8c0077be1dc5b6fba90a49692f4ffa,572c6db8faae9ae7640bed93a4974a93
set basewad=IOS38-64-v3867
set md5base=7aa687bdee18b2c201ad5edd3c239e55,a757a213845f624ae0982ebfa99f23e3
set code1=00000001
set code2=00000026
set version=3867
set basecios=cIOS249[38]-v19
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=19
goto:DBend


::WANIN'S V19 BASE 57
:cIOS249[57]-v19
set name=cIOS249[57]-v19
set wadname=cIOS249[57]-v19
set ciosslot=unchanged
set md5=5b756d6cc3ca20736bff8d925a9dd877,739ba9dc344554a63a7ab8a8fc281284,dc90e787b193d8fd563c49ebc94bad3d
set basewad=IOS57-64-v5661
set md5base=757a3c6fd8a2eb449afd949cd7dc2507,7caaabeb823e76ecb47a6dcf29e4da95
set basecios=cIOS249[57]-v19
set diffpath=%basecios%
set code1=00000001
set code2=00000039
set version=5661
set code2new=000000f9
set lastbasemodule=00000012
set cIOSFamilyName=waninkoko
set cIOSversionNum=19
goto:DBend


:cIOS250[57]-v19
set name=cIOS250[57]-v19
set wadname=cIOS250[57]-v19
set ciosslot=250
set ciosversion=65535
set md5=1755e220b994e45120ea905289c97724,2417198be5e525c1995ecfd605ef8672,31dc542988a389e303229099a097c7ee
set basewad=IOS57-64-v5661
set md5base=757a3c6fd8a2eb449afd949cd7dc2507,7caaabeb823e76ecb47a6dcf29e4da95
set basecios=cIOS249[57]-v19
set diffpath=%basecios%
set code1=00000001
set code2=00000039
set version=5661
set code2new=000000f9
set lastbasemodule=00000012
set cIOSFamilyName=waninkoko
set cIOSversionNum=19
goto:DBend



::WANIN'S V20 BASE 38
:cIOS249[38]-v20
set name=cIOS249[38]-v20
set wadname=cIOS249[38]-v20
set ciosslot=unchanged
set md5=74b2f313224fd9ba7dec16eecea21949,426655e4050b68bcd7f02c59f73e7f8a,3fb89b65e4bdae6d205755ad50b8c03e
set basewad=IOS38-64-v4123
set md5base=e4048d42f7f3c8c65193bd443a42cdcb,978d9e47b064dd68779beee20572cf2b
set code1=00000001
set code2=00000026
set version=4123
set basecios=cIOS249[38]-v20
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=20
goto:DBend

:cIOS250[38]-v20
set name=cIOS250[38]-v20
set wadname=cIOS250[38]-v20
set ciosslot=250
set ciosversion=65535
set md5=7a629c9288c2b89904956a2f7e07a7d0,d7611c0955d3f914201f3b4ad12040cf,431fa92a80afbe095e7886b28956314c
set basewad=IOS38-64-v4123
set md5base=e4048d42f7f3c8c65193bd443a42cdcb,978d9e47b064dd68779beee20572cf2b
set code1=00000001
set code2=00000026
set version=4123
set basecios=cIOS249[38]-v20
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=20
goto:DBend


::WANIN'S V20 BASE 56
:cIOS249[56]-v20
set name=cIOS249[56]-v20
set wadname=cIOS249[56]-v20
set ciosslot=unchanged
set md5=973742ce57938744afbbe689b415da6a,08ac3e029b2b4f8d24ced22930ff4600,35e015acd448af6b4fa6e769c6b47728
set basewad=IOS56-64-v5661
set md5base=5cdee6593cf0dacc18cf300b12166fde,c9624379d6244376e3e4b5b39702a5ee
set code1=00000001
set code2=00000038
set version=5661
set basecios=cIOS249[56]-v20
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=20
goto:DBend

:cIOS250[56]-v20
set name=cIOS250[56]-v20
set wadname=cIOS250[56]-v20
set ciosslot=250
set ciosversion=65535
set md5=6e8422260eb3740be64303354f37a780,85ee9907b02f734de08bbc0d050189a7,7eab8c74c16da870c09d87a0028eee19
set basewad=IOS56-64-v5661
set md5base=5cdee6593cf0dacc18cf300b12166fde,c9624379d6244376e3e4b5b39702a5ee
set code1=00000001
set code2=00000038
set version=5661
set basecios=cIOS249[56]-v20
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=20
goto:DBend


::WANIN'S V20 BASE 57
:cIOS249[57]-v20
set name=cIOS249[57]-v20
set wadname=cIOS249[57]-v20
set ciosslot=unchanged
set md5=a1a157985cc99047712b018bd3059ef8,c25fb5d2ac7bcb71d2b51bf593951f68,a86d624107bd853a0e636eb98c8e683d
set basewad=IOS57-64-v5918
set md5base=ac8bbbea38f29e8d8959badb3badf18e,a6b26ba55f5d8576d4b15450ea6dbbcb
set code1=00000001
set code2=00000039
set version=5918
set basecios=cIOS249[57]-v20
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=00000012
set cIOSFamilyName=waninkoko
set cIOSversionNum=20
goto:DBend

:cIOS250[57]-v20
set name=cIOS250[57]-v20
set wadname=cIOS250[57]-v20
set ciosslot=250
set ciosversion=65535
set md5=128f04cca48c2bc3a2e60d7f34ce16fa,3efdcf1e208a3145315c9005c2150bc2,52790d80aa76b0f439faa079e9d7fd22
set basewad=IOS57-64-v5918
set md5base=ac8bbbea38f29e8d8959badb3badf18e,a6b26ba55f5d8576d4b15450ea6dbbcb
set code1=00000001
set code2=00000039
set version=5918
set basecios=cIOS249[57]-v20
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=00000012
set cIOSFamilyName=waninkoko
set cIOSversionNum=20
goto:DBend



::WANIN'S V21 BASE 37
:cIOS249[37]-v21
set name=cIOS249[37]-v21
set wadname=cIOS249[37]-v21
set ciosslot=unchanged
set md5=be4300b989dd53d71fcf5b8dbb940be8,71576a073c9ddcf2e547ddcf937b3e8c,e0700272a8e0ecb770c0d82c52224453
set basewad=IOS37-64-v5662
set md5base=96bffc22dca8f458f2650f12606bb43b,33fbcc3ee2db02674ea21b92f227c8c4
set code1=00000001
set code2=00000025
set version=5662
set basecios=cIOS249[37]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend

:cIOS250[37]-v21
set name=cIOS250[37]-v21
set wadname=cIOS250[37]-v21
set ciosslot=250
set ciosversion=65535
set md5=15bd9700e2025a2892ea9a8bc2e88b8b,f5eb39504a61b1fcbe4fa959b7fe954f,9a1479219d241ec566e4f149b0861d06
set basewad=IOS37-64-v5662
set md5base=96bffc22dca8f458f2650f12606bb43b,33fbcc3ee2db02674ea21b92f227c8c4
set code1=00000001
set code2=00000025
set version=5662
set basecios=cIOS249[37]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend


::WANIN'S V21 BASE 38
:cIOS249[38]-v21
set name=cIOS249[38]-v21
set wadname=cIOS249[38]-v21
set ciosslot=unchanged
set md5=219450b423a81517ba1d79c09947a36a,efa7e77301df7326d4b8275ba7a4dda9,6fb6407a80e8875f2bc9d6746690ff99
set basewad=IOS38-64-v4123
set md5base=e4048d42f7f3c8c65193bd443a42cdcb,978d9e47b064dd68779beee20572cf2b
set code1=00000001
set code2=00000026
set version=4123
set basecios=cIOS249[38]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend

:cIOS250[38]-v21
set name=cIOS250[38]-v21
set wadname=cIOS250[38]-v21
set ciosslot=250
set ciosversion=65535
set md5=cda6cdb6bd7f9419656fed1307f80e06,30672506a4f2b7ce44258a47943a5d7b,d40984776c88d8209499244aeac8f1f5
set basewad=IOS38-64-v4123
set md5base=e4048d42f7f3c8c65193bd443a42cdcb,978d9e47b064dd68779beee20572cf2b
set code1=00000001
set code2=00000026
set version=4123
set basecios=cIOS249[38]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend


::WANIN'S V21 BASE 53
:cIOS249[53]-v21
set name=cIOS249[53]-v21
set wadname=cIOS249[53]-v21
set ciosslot=unchanged
set md5=93057dccaef92e008d85ee71e55ec901,93098b96bc7154424870336b67683680,f636830130c3a28020d1351e5bd7a876
set basewad=IOS53-64-v5662
set md5base=3a6507609b6ef16ab2ebe4334d89f147,bb2fa196d8241fa8e868f3d97f1a740c
set code1=00000001
set code2=00000035
set version=5662
set basecios=cIOS249[53]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend

:cIOS250[53]-v21
set name=cIOS250[53]-v21
set wadname=cIOS250[53]-v21
set ciosslot=250
set ciosversion=65535
set md5=90d4ae05fdfa8165829cae2701ff0ff4,c792973592d435bccf8742cac998c8be,5721da20c9aaac5f40fa492bc9fad649
set basewad=IOS53-64-v5662
set md5base=3a6507609b6ef16ab2ebe4334d89f147,bb2fa196d8241fa8e868f3d97f1a740c
set code1=00000001
set code2=00000035
set version=5662
set basecios=cIOS249[53]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend


::WANIN'S V21 BASE 55
:cIOS249[55]-v21
set name=cIOS249[55]-v21
set wadname=cIOS249[55]-v21
set ciosslot=unchanged
set md5=d4a3b454438199973a1f405ce0deaed9,e59567fbed807bed13cfcbd9962a2a9a,4190bdf454613ccf0e512ab9e5267b5a
set basewad=IOS55-64-v5662
set md5base=cddcdadcf38e7d147080f0843a6879d1,118268ff133e613b34a8c0adfc929eb9
set code1=00000001
set code2=00000037
set version=5662
set basecios=cIOS249[55]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend

:cIOS250[55]-v21
set name=cIOS250[55]-v21
set wadname=cIOS250[55]-v21
set ciosslot=250
set ciosversion=65535
set md5=439f8b48374ad4e43a9217edafec7952,6846abeb8464e0227fba641cba3183e4,865f8887684b7400d65dcb025148de64
set basewad=IOS55-64-v5662
set md5base=cddcdadcf38e7d147080f0843a6879d1,118268ff133e613b34a8c0adfc929eb9
set code1=00000001
set code2=00000037
set version=5662
set basecios=cIOS249[55]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend


::WANIN'S V21 BASE 56
:cIOS249[56]-v21
set name=cIOS249[56]-v21
set wadname=cIOS249[56]-v21
set ciosslot=unchanged
set md5=ed58b6e48f5c83f25d2fb63393066af7,4d5456441c58fb9cd81e941d12cbdfdb,5421afb39e767d84cad32b617fc91719
set basewad=IOS56-64-v5661
set md5base=5cdee6593cf0dacc18cf300b12166fde,c9624379d6244376e3e4b5b39702a5ee
set code1=00000001
set code2=00000038
set version=5661
set basecios=cIOS249[56]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend

:cIOS250[56]-v21
set name=cIOS250[56]-v21
set wadname=cIOS250[56]-v21
set ciosslot=250
set ciosversion=65535
set md5=8ea19a6026eabe99b2b38c854fe73b18,f977427b026d1559e93b504fef82deea,b995724008ab0780d7044b1c3ef87f5a
set basewad=IOS56-64-v5661
set md5base=5cdee6593cf0dacc18cf300b12166fde,c9624379d6244376e3e4b5b39702a5ee
set code1=00000001
set code2=00000038
set version=5661
set basecios=cIOS249[56]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=0000000e
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend

::WANIN'S V21 BASE 57
:cIOS249[57]-v21
set name=cIOS249[57]-v21
set wadname=cIOS249[57]-v21
set ciosslot=unchanged
set md5=ff4a32a702a435990b3d4b155112fce6,3763694a0fb6771d03a597fd5db8ec7a,f32afd4e9d5aa29c2f56aa72d730c3f5
set basewad=IOS57-64-v5918
set md5base=ac8bbbea38f29e8d8959badb3badf18e,a6b26ba55f5d8576d4b15450ea6dbbcb
set code1=00000001
set code2=00000039
set version=5918
set basecios=cIOS249[57]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=00000012
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend

:cIOS250[57]-v21
set name=cIOS250[57]-v21
set wadname=cIOS250[57]-v21
set ciosslot=250
set ciosversion=65535
set md5=454a1892e7872534a5fdbedcf075aaee,5a0b64bdd960e513fafb57a944d4ab14,f971ccccee98e2c26922edde9a66a811
set basewad=IOS57-64-v5918
set md5base=ac8bbbea38f29e8d8959badb3badf18e,a6b26ba55f5d8576d4b15450ea6dbbcb
set code1=00000001
set code2=00000039
set version=5918
set basecios=cIOS249[57]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=00000012
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend


::WANIN'S V21 BASE 58
:cIOS249[58]-v21
set name=cIOS249[58]-v21
set wadname=cIOS249[58]-v21
set ciosslot=unchanged
set md5=a05755c95e4452a0ed120d9b8de4faba,42853cf8bafdf696c7e9b79c466b7d49,948e5c2b1e47c3daa8961b0bb3ede3d3
set basewad=IOS58-64-v6175
set md5base=5956de5352583658a5e38257daaac0e7,f53a8b15809c80bd2190e1e8e62412c4
set code1=00000001
set code2=0000003a
set version=6175
set basecios=cIOS249[58]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=00000012
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend

:cIOS250[58]-v21
set name=cIOS250[58]-v21
set wadname=cIOS250[58]-v21
set ciosslot=250
set ciosversion=65535
set md5=68aa669b178f2207c56d41e13acce969,f61fc322353f7a3ff7b6d58f5f1b0885,280ae1076ad245d0913241e49a6ee2e2
set basewad=IOS58-64-v6175
set md5base=5956de5352583658a5e38257daaac0e7,f53a8b15809c80bd2190e1e8e62412c4
set code1=00000001
set code2=0000003a
set version=6175
set basecios=cIOS249[58]-v21
set diffpath=%basecios%
set code2new=000000f9
set lastbasemodule=00000012
set cIOSFamilyName=waninkoko
set cIOSversionNum=21
goto:DBend


::d2x cIOSs

:cIOS249[37]-d2x-v10-beta52
set name=cIOS249[37]-d2x-v11-beta3
set wadname=cIOS249[37]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=e0e1c7701d972ce77d814ee918894cb2,3138fe23451795b52b8c7505df6ab478,738b3c7fa31694c60c0b0f91af773224
set basewad=IOS37-64-v5662
set md5base=96bffc22dca8f458f2650f12606bb43b,33fbcc3ee2db02674ea21b92f227c8c4
set code1=00000001
set code2=00000025
set version=5662
set basecios=cIOS249[37]-d2x-v11-beta3
set diffpath=cIOS249[37]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[37]-d2x-v10-beta52
set name=cIOS250[37]-d2x-v11-beta3
set wadname=cIOS250[37]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=56a83d918186c767a36ec91fbaf4128a,76a616d225a9524b1b56b9a35bf7f055,1dec7bc2f11d275d7603ceaf0411faeb
set basewad=IOS37-64-v5662
set md5base=96bffc22dca8f458f2650f12606bb43b,33fbcc3ee2db02674ea21b92f227c8c4
set code1=00000001
set code2=00000025
set version=5662
set basecios=cIOS249[37]-d2x-v11-beta3
set diffpath=cIOS249[37]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS249[38]-d2x-v10-beta52
set name=cIOS249[38]-d2x-v11-beta3
set wadname=cIOS249[38]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=219119d32db538dbe63af9b3fe44ae50,c420bd8c80c22f32282eef65745d5e1f,8dcab95e504213727f008e895c6f10d1
set basewad=IOS38-64-v4123
set md5base=e4048d42f7f3c8c65193bd443a42cdcb,978d9e47b064dd68779beee20572cf2b
set code1=00000001
set code2=00000026
set version=4123
set basecios=cIOS249[38]-d2x-v11-beta3
set diffpath=cIOS249[38]-v21
set code2new=000000f9
set lastbasemodule=0000000e
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS38-64-v4124) & (set version=4124) & (set md5base=769d98bebf9f8409133d1da7f6a4f6a0,a96a3ff6e5c818e21401379d837abc58)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[38]-d2x-v10-beta52
set name=cIOS250[38]-d2x-v11-beta3
set wadname=cIOS250[38]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=d0e1a3012cffe2e8b0ec407caf18517d,053814b4f33b1ee5cbd39b4c32339ecc,846327baf88a69f3b93e45b7e8060ea5
set basewad=IOS38-64-v4123
set md5base=e4048d42f7f3c8c65193bd443a42cdcb,978d9e47b064dd68779beee20572cf2b
set code1=00000001
set code2=00000026
set version=4123
set basecios=cIOS249[38]-d2x-v11-beta3
set diffpath=cIOS249[38]-v21
set code2new=000000f9
set lastbasemodule=0000000e
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS38-64-v4124) & (set version=4124) & (set md5base=769d98bebf9f8409133d1da7f6a4f6a0,a96a3ff6e5c818e21401379d837abc58)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend


:cIOS248[38]-d2x-v10-beta52
set name=cIOS248[38]-d2x-v11-beta3
set wadname=cIOS248[38]-d2x-v11-beta3
set ciosslot=248
set ciosversion=65535
set md5=b1e7b1585c90a9bed323a2a5d480cd7f,fa4cf4b54e476b0cf9939ff091fbe7f2,7cc061774521c788a9ea3c1236775ee2
set basewad=IOS38-64-v4123
set md5base=e4048d42f7f3c8c65193bd443a42cdcb,978d9e47b064dd68779beee20572cf2b
set code1=00000001
set code2=00000026
set version=4123
set basecios=cIOS249[38]-d2x-v11-beta3
set diffpath=cIOS249[38]-v21
set code2new=000000f9
set lastbasemodule=0000000e
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS38-64-v4124) & (set version=4124) & (set md5base=769d98bebf9f8409133d1da7f6a4f6a0,a96a3ff6e5c818e21401379d837abc58)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend



:cIOS249[53]-d2x-v10-beta52
set name=cIOS249[53]-d2x-v11-beta3
set wadname=cIOS249[53]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=6be73ed1d8d88c3de414bb44a83899f8,3151b883573c5a3ea3a386a295c6efda,5ed6da02a6ebc17c638f9848315b2eca
set basewad=IOS53-64-v5662
set md5base=3a6507609b6ef16ab2ebe4334d89f147,bb2fa196d8241fa8e868f3d97f1a740c
set code1=00000001
set code2=00000035
set version=5662
set basecios=cIOS249[53]-d2x-v11-beta3
set diffpath=cIOS249[53]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[53]-d2x-v10-beta52
set name=cIOS250[53]-d2x-v11-beta3
set wadname=cIOS250[53]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=1d4dd0eed3294506789a20142a1b4d9e,75d78c1c1c920edc7bb884f334b19bd5,2d7b704397474c11ea5bd7681041c368
set basewad=IOS53-64-v5662
set md5base=3a6507609b6ef16ab2ebe4334d89f147,bb2fa196d8241fa8e868f3d97f1a740c
set code1=00000001
set code2=00000035
set version=5662
set basecios=cIOS249[53]-d2x-v11-beta3
set diffpath=cIOS249[53]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend


:cIOS249[55]-d2x-v10-beta52
set name=cIOS249[55]-d2x-v11-beta3
set wadname=cIOS249[55]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=c4271dd38663dff8ab3482f508da8c09,f4fad2e89624271b92012f834b93797d,f502a2c25952db1d4d573b6a10b49f8e
set basewad=IOS55-64-v5662
set md5base=cddcdadcf38e7d147080f0843a6879d1,118268ff133e613b34a8c0adfc929eb9
set code1=00000001
set code2=00000037
set version=5662
set basecios=cIOS249[55]-d2x-v11-beta3
set diffpath=cIOS249[55]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[55]-d2x-v10-beta52
set name=cIOS250[55]-d2x-v11-beta3
set wadname=cIOS250[55]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=4ae402b52f7b73cf896bab7f5f8ce151,b96bd2ae5af3417a9d75b211ef966d6c,026ce799615e64241c1b907cbeff7dcf
set basewad=IOS55-64-v5662
set md5base=cddcdadcf38e7d147080f0843a6879d1,118268ff133e613b34a8c0adfc929eb9
set code1=00000001
set code2=00000037
set version=5662
set basecios=cIOS249[55]-d2x-v11-beta3
set diffpath=cIOS249[55]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend


:cIOS249[56]-d2x-v10-beta52
set name=cIOS249[56]-d2x-v11-beta3
set wadname=cIOS249[56]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=734c9b1acc62150619fb43c09acbef88,4e52564b0c228bb951ec8a810e80b53d,506b52f6ace43ba5ae2bb15b98bf176c
set basewad=IOS56-64-v5661
set md5base=5cdee6593cf0dacc18cf300b12166fde,c9624379d6244376e3e4b5b39702a5ee
set code1=00000001
set code2=00000038
set version=5661
set basecios=cIOS249[56]-d2x-v11-beta3
set diffpath=cIOS249[56]-v21
set code2new=000000f9
set lastbasemodule=0000000e
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS56-64-v5662) & (set version=5662) & (set md5base=cb7ea09293b88c6741816449617b454f,72d1d1cff2634c531b15c64b01072c3f)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[56]-d2x-v10-beta52
set name=cIOS250[56]-d2x-v11-beta3
set wadname=cIOS250[56]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=18c87c2b4b44c3ba39dcd21e3c60052b,0e9d9b142d4bf2a5ede80169ed55fb8f,70092ab0a5079f539d2257f5b503e84f
set basewad=IOS56-64-v5661
set md5base=5cdee6593cf0dacc18cf300b12166fde,c9624379d6244376e3e4b5b39702a5ee
set code1=00000001
set code2=00000038
set version=5661
set basecios=cIOS249[56]-d2x-v11-beta3
set diffpath=cIOS249[56]-v21
set code2new=000000f9
set lastbasemodule=0000000e
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS56-64-v5662) & (set version=5662) & (set md5base=cb7ea09293b88c6741816449617b454f,72d1d1cff2634c531b15c64b01072c3f)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend


:cIOS249[57]-d2x-v10-beta52
set name=cIOS249[57]-d2x-v11-beta3
set wadname=cIOS249[57]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=791f0d8521979bde6c82649c4bc0296b,3204eb19e7cf59d3829f356fcd6d9144,ade0a9b3f34e87f33d029bb10cab5fdd
set basewad=IOS57-64-v5918
set md5base=ac8bbbea38f29e8d8959badb3badf18e,a6b26ba55f5d8576d4b15450ea6dbbcb
set code1=00000001
set code2=00000039
set version=5918
set basecios=cIOS249[57]-d2x-v11-beta3
set diffpath=cIOS249[57]-v21
set code2new=000000f9
set lastbasemodule=00000012
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS57-64-5919) & (set version=5919) & (set md5base=eec44c0443caabbb839ddc8e130b433d,ef0b35f66679a14db5e06835ebacf270)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend


:cIOS250[57]-d2x-v10-beta52
set name=cIOS250[57]-d2x-v11-beta3
set wadname=cIOS250[57]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=9bc7cf280185ab9865e9bc012f1061b5,617ddb0427d1a48dbab2c54156a09fac,bc46b2fa4eeccb64c05b71ee4d146836
set basewad=IOS57-64-v5918
set md5base=ac8bbbea38f29e8d8959badb3badf18e,a6b26ba55f5d8576d4b15450ea6dbbcb
set code1=00000001
set code2=00000039
set version=5918
set basecios=cIOS249[57]-d2x-v11-beta3
set diffpath=cIOS249[57]-v21
set code2new=000000f9
set lastbasemodule=00000012
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS57-64-5919) & (set version=5919) & (set md5base=eec44c0443caabbb839ddc8e130b433d,ef0b35f66679a14db5e06835ebacf270)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend


:cIOS249[58]-d2x-v10-beta52
set name=cIOS249[58]-d2x-v11-beta3
set wadname=cIOS249[58]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=e686bc8ea74e88b4c5895921a3c192c1,be28c327ac3d51f4b79ac623651ef3e1,730b56b73a02942120e700494b894102
set basewad=IOS58-64-v6175
set md5base=5956de5352583658a5e38257daaac0e7,f53a8b15809c80bd2190e1e8e62412c4
set code1=00000001
set code2=0000003a
set version=6175
set basecios=cIOS249[58]-d2x-v11-beta3
set diffpath=cIOS249[58]-v21
set code2new=000000f9
set lastbasemodule=00000012
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS58-64-v6176) & (set version=6176) & (set md5base=e085bc2eb900c135a4b198cff0322289,8ab886c3b1847769afdc51a6a113ff6d)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[58]-d2x-v10-beta52
set name=cIOS250[58]-d2x-v11-beta3
set wadname=cIOS250[58]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=e1abd9f6e453f369e5093ef46d4bc8fa,b3cc99200e62cae0695a5d9ef373cf35,491696e289f617ce5fecce8a19c51d63
set basewad=IOS58-64-v6175
set md5base=5956de5352583658a5e38257daaac0e7,f53a8b15809c80bd2190e1e8e62412c4
set code1=00000001
set code2=0000003a
set version=6175
set basecios=cIOS249[58]-d2x-v11-beta3
set diffpath=cIOS249[58]-v21
set code2new=000000f9
set lastbasemodule=00000012
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS58-64-v6176) & (set version=6176) & (set md5base=e085bc2eb900c135a4b198cff0322289,8ab886c3b1847769afdc51a6a113ff6d)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS251[58]-d2x-v10-beta52
set name=cIOS251[58]-d2x-v11-beta3
set wadname=cIOS251[58]-d2x-v11-beta3
set ciosslot=251
set ciosversion=65535
set md5=18bf7927b29d2a5d38681e8e9c07cd7f,93b3cd865c2d3b5afc2603e6d9b226d2,2a21f70cc173f54e7cdfbbce3c75c341
set basewad=IOS58-64-v6175
set md5base=5956de5352583658a5e38257daaac0e7,f53a8b15809c80bd2190e1e8e62412c4
set code1=00000001
set code2=0000003a
set version=6175
set basecios=cIOS249[58]-d2x-v11-beta3
set diffpath=cIOS249[58]-v21
set code2new=000000f9
set lastbasemodule=00000012
::uncomment when bundled d2x switches to new base (i.e. d2x-v12)
::if not exist support\d2x-beta\d2x-beta.bat (set basewad=IOS58-64-v6176) & (set version=6176) & (set md5base=e085bc2eb900c135a4b198cff0322289,8ab886c3b1847769afdc51a6a113ff6d)
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend


:cIOS249[60]-d2x-v10-beta52
set name=cIOS249[60]-d2x-v11-beta3
set wadname=cIOS249[60]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=5705d714ea70ae846e400381a54c3854,bf776e16a57d808b94e13763d6019592,27be0d591951a2c5fce6666954b38fa9
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set code1=00000001
set code2=0000003c
set version=6174
set basecios=cIOS249[60]-d2x-v11-beta3
set diffpath=cIOS249[60]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[60]-d2x-v10-beta52
set name=cIOS250[60]-d2x-v11-beta3
set wadname=cIOS250[60]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=b4af27865a61fdfd38e7a562e4acf3f2,c826f2afe112278ce5846539077ebf5e,ce9f04aa9f81a1afe796b3949f7dab38
set basewad=IOS60-64-v6174
set md5base=631238cee654c276a134678c7f32f4df,f42b1c8ad7edda7dbba9a1d7493ddc70
set code1=00000001
set code2=0000003c
set version=6174
set basecios=cIOS249[60]-d2x-v11-beta3
set diffpath=cIOS249[60]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend


:cIOS249[70]-d2x-v10-beta52
set name=cIOS249[70]-d2x-v11-beta3
set wadname=cIOS249[70]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=e61781283e25831b6aad76e852b11959,85fe56614be706037374f67fc705aa1c,7e74763b3ef5edbb0697e694374098ee
set basewad=IOS70-64-v6687
set md5base=ace10fdbad63fe10362543e56ae5081f,78ed648ddc6d863c1cc01bbfe7253bcb
set code1=00000001
set code2=00000046
set version=6687
set basecios=cIOS249[70]-d2x-v11-beta3
set diffpath=cIOS249[70]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[70]-d2x-v10-beta52
set name=cIOS250[70]-d2x-v11-beta3
set wadname=cIOS250[70]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=2f32da0fbc73beceab8a65eb7c333823,b682d6ebdd54d748f8e8179025eb5362,189b135a1b70807fc5ff9ca2f0d314df
set basewad=IOS70-64-v6687
set md5base=ace10fdbad63fe10362543e56ae5081f,78ed648ddc6d863c1cc01bbfe7253bcb
set code1=00000001
set code2=00000046
set version=6687
set basecios=cIOS249[70]-d2x-v11-beta3
set diffpath=cIOS249[70]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS249[80]-d2x-v10-beta52
set name=cIOS249[80]-d2x-v11-beta3
set wadname=cIOS249[80]-d2x-v11-beta3
set ciosslot=249
set ciosversion=65535
set md5=f156601761c86c2fc7c38a2b3a44d0b2,18e23d596f7982d7c7360187d2785761,445240626184c7db5fa8dcc46cdd1240
set basewad=IOS80-64-v6943
set md5base=a7540a54d37b0275f625238d54c438d8,2b57cfb8ca18073cdb5f02b833d7efd1
set code1=00000001
set code2=00000050
set version=6943
set basecios=cIOS249[80]-d2x-v11-beta3
set diffpath=cIOS249[80]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

:cIOS250[80]-d2x-v10-beta52
set name=cIOS250[80]-d2x-v11-beta3
set wadname=cIOS250[80]-d2x-v11-beta3
set ciosslot=250
set ciosversion=65535
set md5=ccdebe42c8d1720ffe50f1a6568c5a00,26ca39152ab64e7f44c560bd81111d19,82a019de94fb210ad7ad8e992edc6036
set basewad=IOS80-64-v6943
set md5base=a7540a54d37b0275f625238d54c438d8,2b57cfb8ca18073cdb5f02b833d7efd1
set code1=00000001
set code2=00000050
set version=6943
set basecios=cIOS249[80]-d2x-v11-beta3
set diffpath=cIOS249[80]-v21
set code2new=000000f9
set lastbasemodule=0000000e
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
if %ciosversion% GEQ 21009 set diffpath=%diffpath:~0,-3%d2x-v9
goto:DBend

::------------------vWii d2x cIOSs--------------------

:cIOS248[38]-d2x-vWii
set name=cIOS248[38]-d2x-v11-beta3-vWii
set "wadname=%name%"
set ciosslot=248
set ciosversion=65535
set md5=4ab18ac0e49ac3d69ca42ee90a96ea86,cbe2d62c3ba955a42436912740c740db
set basewad=vIOS38-64-v4380-vWii
set md5base=d90930aad2fed6f356cd3fcf0c0a0b37,9627fde2a25e6134abf3657054aa3b2b
set code1=00000007
set code2=00000026
set version=4380
set "basecios=%name%"
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
goto:DBend

:cIOS249[56]-d2x-vWii
set name=cIOS249[56]-d2x-v11-beta3-vWii
set "wadname=%name%"
set ciosslot=249
set ciosversion=65535
set md5=2c251cf33f5f1c0fe0a138e23b0cf52c,c017c49d3b99a8a0f2c9b34e252adb43
set basewad=vIOS56-64-v5918-vWii
set md5base=680656b494cb283ed0c81b02ca609a83
set code1=00000007
set code2=00000038
set version=5918
set "basecios=%name%"
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
goto:DBend

:cIOS250[57]-d2x-vWii
set name=cIOS250[57]-d2x-v11-beta3-vWii
set "wadname=%name%"
set ciosslot=250
set ciosversion=65535
set md5=f78a70de9228c748411edd6c98d6e0b5,2671c8d0ffbbc68a8e36ad6b6dc87df5
set basewad=vIOS57-64-v6175-vWii
set md5base=cdfd7b2e674c224132b87d6187465bed
set code1=00000007
set code2=00000039
set version=6175
set "basecios=%name%"
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
goto:DBend


:cIOS251[58]-d2x-vWii
set name=cIOS251[58]-d2x-v11-beta3-vWii
set "wadname=%name%"
set ciosslot=251
set ciosversion=65535
set md5=349c745c596e1d25757a4c2e2195c645,25012dd135011f7fa8f48bf387be57cb
set basewad=vIOS58-64-v6432-vWii
set md5base=fcd1ef330e1a5e157f3882b7ff6d60c8
set code1=00000007
set code2=0000003a
set version=6432
set "basecios=%name%"
if exist support\d2x-beta\d2x-beta.bat call support\d2x-beta\d2x-beta.bat
goto:DBend

::------------------CMIOSs--------------------

:RVL-cMIOS-v65535(v10)_WiiGator_WiiPower_v0.2
set name=WiiGator+WiiPower cMIOS-v65535(v10)
set wadname=RVL-cMIOS-v65535(v10)_WiiGator_WiiPower_v0.2
set ciosslot=unchanged
set md5=d04d8743f86df8699f872304493f6b3a,015e9d2725666e43c1be8305cff1b040,51c40ad9bc982c2483838b3b43e6b6cb
set basewad=RVL-mios-v10
set md5base=2359fe4eca6a25d84326e9da610576a6,cf6cf98634891f70677a90ac968c094c
set code1=00000001
set code2=00000101
set version=10
set basecios=RVL-cMIOS-v65535(v10)_WiiGator_WiiPower_v0.2
set diffpath=%basecios%
set code2new=00000101
goto:DBend


:Swiss_cMIOS
set name=Swiss cMIOS r1788
set wadname=RVL-cMIOS[10]_Swiss_r1788
set ciosslot=unchanged
set md5=4bdeff6b69a25047e707f6600e462cef
set basewad=RVL-mios-v10
set md5base=2359fe4eca6a25d84326e9da610576a6,cf6cf98634891f70677a90ac968c094c
set code1=00000001
set code2=00000101
set version=10
set basecios=RVL-cMIOS[10]_Swiss_r1788
set diffpath=%basecios%
set code2new=00000101
goto:DBend


:RVL-cmios-v4_WiiGator_GCBL_v0.2
set name=cMIOS-v4 WiiGator GCBL v0.2
set wadname=RVL-cmios-v4_WiiGator_GCBL_v0.2
set ciosslot=unchanged
set md5=3ea68908f6fdea52de2a2a2561074660,674823e79fa844c4dda3253feb73c1b9,0b1d499b3c7cf59f6062b1cfd5d1728d
set basewad=RVL-mios-v4
set md5base=363bdce5ac61655241175d41cb3eeb38,0da7a6e560da590497997de7df91b35f
set code1=00000001
set code2=00000101
set version=4
set basecios=RVL-cmios-v4_WiiGator_GCBL_v0.2
set diffpath=%basecios%
set code2new=00000101
goto:DBend

:RVL-cmios-v4_Waninkoko_rev5
set name=cMIOS-v4 Waninkoko rev5
set wadname=RVL-cmios-v4_Waninkoko_rev5
set ciosslot=unchanged
set md5=c392d59f10fbd9f3f3f2ad405c43464a,eb83cf72ed83fa046a0b28f5d9d5e70e,9673fa8ea2a192c3a6a149790e199105
set basewad=RVL-mios-v4
set md5base=363bdce5ac61655241175d41cb3eeb38,0da7a6e560da590497997de7df91b35f
set code1=00000001
set code2=00000101
set version=4
set basecios=RVL-cmios-v4_Waninkoko_rev5
set diffpath=%basecios%
set code2new=00000101
goto:DBend


::-----------THEMES-------------

:DarkWii_Red_4.1U
set name=DarkWii Red Theme (4.1U) - %effect%
set wadname=DarkWii_Red_%effect%_4.1U
if /i "%effect%" EQU "No-Spin" set md5=d2e4dab5093de5e90bbb478f6521efd0
if /i "%effect%" EQU "Spin" set md5=721c2cadb630539684a4101b9a23df19
if /i "%effect%" EQU "Fast-Spin" set md5=bd40e7cdb8c6b9d8dc05a2bc3df7b04c
set mym1=4-X_DarkWii_Red_NTSC.mym
set md5mym1=f5c50fe1ff29772a68e8e16996be57f6
set version=449
set dlname=0000007b_4.1U.app
set md5base=6b939de8222800733f4c44ae4eadb325
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.2U
set name=DarkWii Red Theme (4.2U) - %effect%
set wadname=DarkWii_Red_%effect%_4.2U
if /i "%effect%" EQU "No-Spin" set md5=c8e1f319310c05e55139742445219047
if /i "%effect%" EQU "Spin" set md5=c2e915674bb4234afb084b50b578ddd1
if /i "%effect%" EQU "Fast-Spin" set md5=45c6a734b6ba82b2b921aee1a31b7a04
set mym1=4-X_DarkWii_Red_NTSC.mym
set md5mym1=f5c50fe1ff29772a68e8e16996be57f6
set version=481
set dlname=00000087_4.2U.app
set md5base=7079948c6aed8aae6009e4fdf27c7171
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.3U
set name=DarkWii Red Theme (4.3U) - %effect%
set wadname=DarkWii_Red_%effect%_4.3U
if /i "%effect%" EQU "No-Spin" set md5=827a48f1852248dcbd380ef1a061fe64
if /i "%effect%" EQU "Spin" set md5=d26ba06e1d3ecf16d77bc46b7e6cf8dd
if /i "%effect%" EQU "Fast-Spin" set md5=6778cb7ef220588599e9a1abd69ab917
set mym1=4-X_DarkWii_Red_NTSC.mym
set md5mym1=f5c50fe1ff29772a68e8e16996be57f6
set version=513
set dlname=00000097_4.3U.app
set md5base=f388c9b11543ac2fe0912ab96064ee37
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.1E
set name=DarkWii Red Theme (4.1E) - %effect%
set wadname=DarkWii_Red_%effect%_4.1E
if /i "%effect%" EQU "No-Spin" set md5=d6c0f490437c3aaa7f5d2ef88451a640
if /i "%effect%" EQU "Spin" set md5=d047f9c8addce3f7f4bf5e132ffbecc2
if /i "%effect%" EQU "Fast-Spin" set md5=2e9d1da11d81f937f880601bb5ba926a
set mym1=DarkWii_Red_No-Spin_4.XE_V2.mym
set md5mym1=543130dbc6ece1d4a666586ed084d714
set version=450
set dlname=0000007e_4.1E.app
set md5base=574a3a144971ea0ec61bf8cef8d7ff80
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.2E
set name=DarkWii Red Theme (4.2E) - %effect%
set wadname=DarkWii_Red_%effect%_4.2E
if /i "%effect%" EQU "No-Spin" set md5=b102cd2bba3b5974b196c1c83ce02ceb
if /i "%effect%" EQU "Spin" set md5=895de370192451aa8f8318dc24155def
if /i "%effect%" EQU "Fast-Spin" set md5=5e798a2170eb32de88e1880d83232450
set mym1=DarkWii_Red_No-Spin_4.XE_V2.mym
set md5mym1=543130dbc6ece1d4a666586ed084d714
set version=482
set dlname=0000008a_4.2E.app
set md5base=7e7994f78941afb51e9a20085deac305
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.3E
set name=DarkWii Red Theme (4.3E) - %effect%
set wadname=DarkWii_Red_%effect%_4.3E
if /i "%effect%" EQU "No-Spin" set md5=84cac6e5548a658dd50088079cd5ef03
if /i "%effect%" EQU "Spin" set md5=f064299680a6c225f91ebede5a003c11
if /i "%effect%" EQU "Fast-Spin" set md5=371fe34e5c084e4f779d421010614dc8
set mym1=DarkWii_Red_No-Spin_4.XE_V2.mym
set md5mym1=543130dbc6ece1d4a666586ed084d714
set version=514
set dlname=0000009a_4.3E.app
set md5base=41310f79497c56850c37676074ee1237
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.1J
set name=DarkWii Red Theme (4.1J) - %effect%
set wadname=DarkWii_Red_%effect%_4.1J
if /i "%effect%" EQU "No-Spin" set md5=487dc51b4d53a25d2690a36ddf729407
if /i "%effect%" EQU "Spin" set md5=3e5e6d3527253aee49c9f5d643c29940
if /i "%effect%" EQU "Fast-Spin" set md5=4941544f31d27975b8da8af486f88a07
set mym1=4-X_DarkWii_Red_JPN.mym
set md5mym1=0f5cf4ca079c4bf82428490d5180b8cb
::000000**.app
set version=448
set dlname=00000078_4.1J.app
set md5base=f2eadf12d18e793373060222b870057d
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.2J
set name=DarkWii Red Theme (4.2J) - %effect%
set wadname=DarkWii_Red_%effect%_4.2J
if /i "%effect%" EQU "No-Spin" set md5=d2abbfd7a3e2ae06271fde326fad4286
if /i "%effect%" EQU "Spin" set md5=34117f03419698b61b9ba0fe4d2a0447
if /i "%effect%" EQU "Fast-Spin" set md5=f4ed44f327911b8f4064096e6c40f1ae
set mym1=4-X_DarkWii_Red_JPN.mym
set md5mym1=0f5cf4ca079c4bf82428490d5180b8cb
set version=480
set dlname=00000084_4.2J.app
set md5base=b08998e582c48afba3a14f6d9e1e9373
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.3J
set name=DarkWii Red Theme (4.3J) - %effect%
set wadname=DarkWii_Red_%effect%_4.3J
if /i "%effect%" EQU "No-Spin" set md5=1ee4649bcf54ec4cb459c9d5bc2995b0
if /i "%effect%" EQU "Spin" set md5=bd3d47abe6a5bdceba7111e97921d463
if /i "%effect%" EQU "Fast-Spin" set md5=f0ac8b7aa941124fa14042b7a7d8551d
set mym1=4-X_DarkWii_Red_JPN.mym
set md5mym1=0f5cf4ca079c4bf82428490d5180b8cb
set version=512
set dlname=00000094_4.3J.app
set md5base=5b3ee6942a3cda716badbce3665076fc
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.1K
set name=DarkWii Red Theme (4.1K) - %effect%
set wadname=DarkWii_Red_%effect%_4.1K
if /i "%effect%" EQU "No-Spin" set md5=44aec982ad4c0febd2115283a9aad9f2
if /i "%effect%" EQU "Spin" set md5=1d8abd70e41110a9bf0f6e5bf902036c
if /i "%effect%" EQU "Fast-Spin" set md5=cedcbb892fda9e60aed8192c47703705
set mym1=4-X_DarkWii_Red_KOR.mym
set md5mym1=cd208dd893c972a61bcd18612b6fe37b
set version=454
set dlname=00000081_4.1K.app
set md5base=7eedbf1a146b29b63edbb55e04f81f98
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.2K
set name=DarkWii Red Theme (4.2K) - %effect%
set wadname=DarkWii_Red_%effect%_4.2K
if /i "%effect%" EQU "No-Spin" set md5=88b9e107cc424699301fb1c9e12219d7
if /i "%effect%" EQU "Spin" set md5=bc23e5f63effb00e87ef9d4594e9a070
if /i "%effect%" EQU "Fast-Spin" set md5=8034f9980f0f08e4e7fbae37737f1dad
set mym1=4-X_DarkWii_Red_KOR.mym
set md5mym1=cd208dd893c972a61bcd18612b6fe37b
set version=486
set dlname=0000008d_4.2K.app
set md5base=9d72a1966370e44cb4c456c17a077bec
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Red_4.3K
set name=DarkWii Red Theme (4.3K) - %effect%
set wadname=DarkWii_Red_%effect%_4.3K
if /i "%effect%" EQU "No-Spin" set md5=a1667ab93b538bfc938f285407d39ddb
if /i "%effect%" EQU "Spin" set md5=8369e11e650f9a2c812aaa66666399e8
if /i "%effect%" EQU "Fast-Spin" set md5=81ccb5e14255cf3c685d2266a6f3a535
set mym1=4-X_DarkWii_Red_KOR.mym
set md5mym1=cd208dd893c972a61bcd18612b6fe37b
set version=518
set dlname=0000009d_4.3K.app
set md5base=e6f2b0d4d5e0c095895f186009bf9516
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.1U
set name=DarkWii Green Theme (4.1U) - %effect%
set wadname=DarkWii_Green_%effect%_4.1U
if /i "%effect%" EQU "No-Spin" set md5=0bf501b07a996a116316fa931ca1ab7d
if /i "%effect%" EQU "Spin" set md5=888263ce554c4e681e53a23836902484
if /i "%effect%" EQU "Fast-Spin" set md5=3a239bd80c3412b4666b79191bddcd5f
set mym1=4-X_DarkWii_green_NTSC.mym
set md5mym1=57b80bcb73780514588396de33f4ced0
set version=449
set dlname=0000007b_4.1U.app
set md5base=6b939de8222800733f4c44ae4eadb325
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.2U
set name=DarkWii Green Theme (4.2U) - %effect%
set wadname=DarkWii_Green_%effect%_4.2U
if /i "%effect%" EQU "No-Spin" set md5=a94afba0eff7176ffa47a5ee30e4fe76
if /i "%effect%" EQU "Spin" set md5=5b68bcbb0abd6bc943528e6874366799
if /i "%effect%" EQU "Fast-Spin" set md5=69313f1e98e7a45a71fca716a4583653
set mym1=4-X_DarkWii_green_NTSC.mym
set md5mym1=57b80bcb73780514588396de33f4ced0
set version=481
set dlname=00000087_4.2U.app
set md5base=7079948c6aed8aae6009e4fdf27c7171
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.3U
set name=DarkWii Green Theme (4.3U) - %effect%
set wadname=DarkWii_Green_%effect%_4.3U
if /i "%effect%" EQU "No-Spin" set md5=013e529844f0a21ed16cd40d10d0ed37
if /i "%effect%" EQU "Spin" set md5=8a998ff7aa62169f9d2d859b9d4af291
if /i "%effect%" EQU "Fast-Spin" set md5=07be2bd276c51bb6aa795143f4825227
set mym1=4-X_DarkWii_green_NTSC.mym
set md5mym1=57b80bcb73780514588396de33f4ced0
set version=513
set dlname=00000097_4.3U.app
set md5base=f388c9b11543ac2fe0912ab96064ee37
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.1E
set name=DarkWii Green Theme (4.1E) - %effect%
set wadname=DarkWii_Green_%effect%_4.1E
if /i "%effect%" EQU "No-Spin" set md5=0f2173a02280d878f259cfe3faedfc00
if /i "%effect%" EQU "Spin" set md5=d1378e465c1b2bab0f2a61a5d35777eb
if /i "%effect%" EQU "Fast-Spin" set md5=cbc7dbb574ff94d78da2c13e15ba1446
set mym1=DarkWii_Green_No-Spin_4.XE_V2.mym
set md5mym1=34c991872b67273307c7bc7aa522b09d
set version=450
set dlname=0000007e_4.1E.app
set md5base=574a3a144971ea0ec61bf8cef8d7ff80
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.2E
set name=DarkWii Green Theme (4.2E) - %effect%
set wadname=DarkWii_Green_%effect%_4.2E
if /i "%effect%" EQU "No-Spin" set md5=3b030a55ae66a60538ad297500fbf2fc
if /i "%effect%" EQU "Spin" set md5=4c369fd5918a27e10d9aa22d2d385209
if /i "%effect%" EQU "Fast-Spin" set md5=23be4bc4953acdbb386fb25d7392b833
set mym1=DarkWii_Green_No-Spin_4.XE_V2.mym
set md5mym1=34c991872b67273307c7bc7aa522b09d
set version=482
set dlname=0000008a_4.2E.app
set md5base=7e7994f78941afb51e9a20085deac305
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.3E
set name=DarkWii Green Theme (4.3E) - %effect%
set wadname=DarkWii_Green_%effect%_4.3E
if /i "%effect%" EQU "No-Spin" set md5=d4d3774f12b8145148c359ceca76cc06
if /i "%effect%" EQU "Spin" set md5=35779a0ffbecc514b8cc4c09e68194aa
if /i "%effect%" EQU "Fast-Spin" set md5=614995577c8b5f701f143dff08b75ffd
set mym1=DarkWii_Green_No-Spin_4.XE_V2.mym
set md5mym1=34c991872b67273307c7bc7aa522b09d
set version=514
set dlname=0000009a_4.3E.app
set md5base=41310f79497c56850c37676074ee1237
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.1J
set name=DarkWii Green Theme (4.1J) - %effect%
set wadname=DarkWii_Green_%effect%_4.1J
if /i "%effect%" EQU "No-Spin" set md5=66d0443d943edd90ad8140363684568d
if /i "%effect%" EQU "Spin" set md5=f6a5420553d1ce06cf3315016255a3ce
if /i "%effect%" EQU "Fast-Spin" set md5=37b35afef30bb101de04e7426561c86b
set mym1=4-X_DarkWii_green_JPN.mym
set md5mym1=1b5e9eb7b6ab9c66e320ab3def541dd6
::000000**.app
set version=448
set dlname=00000078_4.1J.app
set md5base=f2eadf12d18e793373060222b870057d
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.2J
set name=DarkWii Green Theme (4.2J) - %effect%
set wadname=DarkWii_Green_%effect%_4.2J
if /i "%effect%" EQU "No-Spin" set md5=10efb27f5ba58685c34d3827d5c73afe
if /i "%effect%" EQU "Spin" set md5=82463b46f6cdc10febb9b05809b7840b
if /i "%effect%" EQU "Fast-Spin" set md5=d3c415d2176e7a89fb7a6dbad633b46d
set mym1=4-X_DarkWii_green_JPN.mym
set md5mym1=1b5e9eb7b6ab9c66e320ab3def541dd6
set version=480
set dlname=00000084_4.2J.app
set md5base=b08998e582c48afba3a14f6d9e1e9373
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.3J
set name=DarkWii Green Theme (4.3J) - %effect%
set wadname=DarkWii_Green_%effect%_4.3J
if /i "%effect%" EQU "No-Spin" set md5=58f237fbce00efd843c29bdb6e60093c
if /i "%effect%" EQU "Spin" set md5=31d12474b8a30c7524d7a9c2bc655bb2
if /i "%effect%" EQU "Fast-Spin" set md5=ca24a6e21115daf029caab88bc581b2a
set mym1=4-X_DarkWii_green_JPN.mym
set md5mym1=1b5e9eb7b6ab9c66e320ab3def541dd6
set version=512
set dlname=00000094_4.3J.app
set md5base=5b3ee6942a3cda716badbce3665076fc
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.1K
set name=DarkWii Green Theme (4.1K) - %effect%
set wadname=DarkWii_Green_%effect%_4.1K
if /i "%effect%" EQU "No-Spin" set md5=6d2000318e6762ec02aa04ed466e2e7f
if /i "%effect%" EQU "Spin" set md5=0ce57a8688391a5a298f61bf2ebba815
if /i "%effect%" EQU "Fast-Spin" set md5=572937b5a658936cbd7ccf06db58fafe
set mym1=4-X_DarkWii_green_KOR.mym
set md5mym1=cd616652a7e52cd2a8f7dda26f574001
set version=454
set dlname=00000081_4.1K.app
set md5base=7eedbf1a146b29b63edbb55e04f81f98
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.2K
set name=DarkWii Green Theme (4.2K) - %effect%
set wadname=DarkWii_Green_%effect%_4.2K
if /i "%effect%" EQU "No-Spin" set md5=072f9895aebedd7563bf665e2b3bb1d0
if /i "%effect%" EQU "Spin" set md5=f4df49a6658ef160708cfd52bd0dd48e
if /i "%effect%" EQU "Fast-Spin" set md5=33d68504599b3dffb0e62d860627f449
set mym1=4-X_DarkWii_green_KOR.mym
set md5mym1=cd616652a7e52cd2a8f7dda26f574001
set version=486
set dlname=0000008d_4.2K.app
set md5base=9d72a1966370e44cb4c456c17a077bec
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Green_4.3K
set name=DarkWii Green Theme (4.3K) - %effect%
set wadname=DarkWii_Green_%effect%_4.3K
if /i "%effect%" EQU "No-Spin" set md5=153c11292579eb2cb4a83f0ebcc70056
if /i "%effect%" EQU "Spin" set md5=2e88b28561632c434f92581e04036a9d
if /i "%effect%" EQU "Fast-Spin" set md5=c65b312e8cf12ddb8b56eaa8adfe7f9a
set mym1=4-X_DarkWii_green_KOR.mym
set md5mym1=cd616652a7e52cd2a8f7dda26f574001
set version=518
set dlname=0000009d_4.3K.app
set md5base=e6f2b0d4d5e0c095895f186009bf9516
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

::---Dark Wii Blue Themes and SM WADs----

:DarkWii_Blue_4.1U
set name=DarkWii Blue Theme (4.1U) - %effect%
set wadname=DarkWii_Blue_%effect%_4.1U
if /i "%effect%" EQU "No-Spin" set md5=f30ad7477f9a46cafe8a14efa4ced004
if /i "%effect%" EQU "Spin" set md5=c51a1e747ff1a9c5a7b7a2d5848d42ad
if /i "%effect%" EQU "Fast-Spin" set md5=dd2df027331ba636d71e4d726b29bc3f
set mym1=4-X_DarkWii_darkblue_NTSC.mym
set md5mym1=ea9d5eacd4a49a0c4323d48f432c85b5
set version=449
set dlname=0000007b_4.1U.app
set md5base=6b939de8222800733f4c44ae4eadb325
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.2U
set name=DarkWii Blue Theme (4.2U) - %effect%
set wadname=DarkWii_Blue_%effect%_4.2U
if /i "%effect%" EQU "No-Spin" set md5=ce26104a5f568374bbaee347e7cbbbb0
if /i "%effect%" EQU "Spin" set md5=4ea9602cf2ad10bb3324b545aeb23ca9
if /i "%effect%" EQU "Fast-Spin" set md5=7051ea740bda7856d5dcd1585da9f3d2
set mym1=4-X_DarkWii_darkblue_NTSC.mym
set md5mym1=ea9d5eacd4a49a0c4323d48f432c85b5
set version=481
set dlname=00000087_4.2U.appset version=481
set dlname=00000087_4.2U.app
set md5base=7079948c6aed8aae6009e4fdf27c7171
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.3U
set name=DarkWii Blue Theme (4.3U) - %effect%
set wadname=DarkWii_Blue_%effect%_4.3U
if /i "%effect%" EQU "No-Spin" set md5=3ebd3f741330cba98169c929a6f3037a
if /i "%effect%" EQU "Spin" set md5=561e7aa12778073f1cb01b188cea6597
if /i "%effect%" EQU "Fast-Spin" set md5=8baa7668386170a460fb3c536998258c
set mym1=4-X_DarkWii_darkblue_NTSC.mym
set md5mym1=ea9d5eacd4a49a0c4323d48f432c85b5
set version=513
set dlname=00000097_4.3U.app
set md5base=f388c9b11543ac2fe0912ab96064ee37
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.1E
set name=DarkWii Blue Theme (4.1E) - %effect%
set wadname=DarkWii_Blue_%effect%_4.1E
if /i "%effect%" EQU "No-Spin" set md5=92e6c44e53176698563a795089abb81a
if /i "%effect%" EQU "Spin" set md5=8e2ee1aaa849806b99d560e92102dd9d
if /i "%effect%" EQU "Fast-Spin" set md5=747639318ecbad531c2912bfd5f02443
set mym1=DarkWii_Blue_No-Spin_4.XE_V2.mym
set md5mym1=26f80d142dec2451e65f8ef03d108413
set version=450
set dlname=0000007e_4.1E.app
set md5base=574a3a144971ea0ec61bf8cef8d7ff80
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.2E
set name=DarkWii Blue Theme (4.2E) - %effect%
set wadname=DarkWii_Blue_%effect%_4.2E
if /i "%effect%" EQU "No-Spin" set md5=c9c4fb6aadeb25c79e7485f5e9bf1cab
if /i "%effect%" EQU "Spin" set md5=906732dfd7ba46e080660590fb9e1280
if /i "%effect%" EQU "Fast-Spin" set md5=8c41ef6eb7d8667c785e6ae66b49ebe9
set mym1=DarkWii_Blue_No-Spin_4.XE_V2.mym
set md5mym1=26f80d142dec2451e65f8ef03d108413
set version=482
set dlname=0000008a_4.2E.app
set md5base=7e7994f78941afb51e9a20085deac305
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.3E
set name=DarkWii Blue Theme (4.3E) - %effect%
set wadname=DarkWii_Blue_%effect%_4.3E
if /i "%effect%" EQU "No-Spin" set md5=8b35c342688fb6a9b21516dc3a640e00
if /i "%effect%" EQU "Spin" set md5=e303c252497a9930dfecaa355b9b77cb
if /i "%effect%" EQU "Fast-Spin" set md5=d46b3897805d43e71ea47a7a82897a5c
set mym1=DarkWii_Blue_No-Spin_4.XE_V2.mym
set md5mym1=26f80d142dec2451e65f8ef03d108413
set version=514
set dlname=0000009a_4.3E.app
set md5base=41310f79497c56850c37676074ee1237
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.1J
set name=DarkWii Blue Theme (4.1J) - %effect%
set wadname=DarkWii_Blue_%effect%_4.1J
if /i "%effect%" EQU "No-Spin" set md5=83944a8ad3b8f99db9ec360aa02da5f8
if /i "%effect%" EQU "Spin" set md5=1d4e21999f704fb54ac33104783eacaa
if /i "%effect%" EQU "Fast-Spin" set md5=285ca6c8a26d4808bdefbd86a384645f
set mym1=4-X_DarkWii_darkblue_JPN.mym
set md5mym1=2f8036919e8808da112a5b7a48dc604c
::000000**.app
set version=448
set dlname=00000078_4.1J.app
set md5base=f2eadf12d18e793373060222b870057d
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.2J
set name=DarkWii Blue Theme (4.2J) - %effect%
set wadname=DarkWii_Blue_%effect%_4.2J
if /i "%effect%" EQU "No-Spin" set md5=2f6a5732d988b87e2d136e1d82821a3a
if /i "%effect%" EQU "Spin" set md5=f83e613f0b2682ca1ee87455a0ba35b2
if /i "%effect%" EQU "Fast-Spin" set md5=8c2d6249bda861c309a63f9655df2268
set mym1=4-X_DarkWii_darkblue_JPN.mym
set md5mym1=2f8036919e8808da112a5b7a48dc604c
set version=480
set dlname=00000084_4.2J.app
set md5base=b08998e582c48afba3a14f6d9e1e9373
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.3J
set name=DarkWii Blue Theme (4.3J) - %effect%
set wadname=DarkWii_Blue_%effect%_4.3J
if /i "%effect%" EQU "No-Spin" set md5=6253252af07d66f500b4ad5f35ca6255
if /i "%effect%" EQU "Spin" set md5=7075384fed1b157e29b46def31521514
if /i "%effect%" EQU "Fast-Spin" set md5=f35893bda795368bc055faeaa425991f
set mym1=4-X_DarkWii_darkblue_JPN.mym
set md5mym1=2f8036919e8808da112a5b7a48dc604c
set version=512
set dlname=00000094_4.3J.app
set md5base=5b3ee6942a3cda716badbce3665076fc
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.1K
set name=DarkWii Blue Theme (4.1K) - %effect%
set wadname=DarkWii_Blue_%effect%_4.1K
if /i "%effect%" EQU "No-Spin" set md5=01ec0fbde4d93ae8ddfe63cc5809568e
if /i "%effect%" EQU "Spin" set md5=7fe03073403875348bd81aa997063243
if /i "%effect%" EQU "Fast-Spin" set md5=e8361b2ed8e67d289e38fb4b6572cc42
set mym1=4-X_DarkWii_darkblue_KOR.mym
set md5mym1=171a0eee45e22440091c5035e1652455
set version=454
set dlname=00000081_4.1K.app
set md5base=7eedbf1a146b29b63edbb55e04f81f98
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.2K
set name=DarkWii Blue Theme (4.2K) - %effect%
set wadname=DarkWii_Blue_%effect%_4.2K
if /i "%effect%" EQU "No-Spin" set md5=0c8ad62e43e4bd8448ddd47d55c9dbb8
if /i "%effect%" EQU "Spin" set md5=5317a8c5d12557102950c1c6e5de1fe0
if /i "%effect%" EQU "Fast-Spin" set md5=fc445e22acbcf6594da47c09f8ed0206
set mym1=4-X_DarkWii_darkblue_KOR.mym
set md5mym1=171a0eee45e22440091c5035e1652455
set version=486
set dlname=0000008d_4.2K.app
set md5base=9d72a1966370e44cb4c456c17a077bec
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:DarkWii_Blue_4.3K
set name=DarkWii Blue Theme (4.3K) - %effect%
set wadname=DarkWii_Blue_%effect%_4.3K
if /i "%effect%" EQU "No-Spin" set md5=cdfcf7a2795d5f7cd7a0a394e131e0be
if /i "%effect%" EQU "Spin" set md5=bb09c1c70757b80afbae71a5d8c8decb
if /i "%effect%" EQU "Fast-Spin" set md5=982613b8b42daecd1181c9c1c173554e
set mym1=4-X_DarkWii_darkblue_KOR.mym
set md5mym1=171a0eee45e22440091c5035e1652455
set version=518
set dlname=0000009d_4.3K.app
set md5base=e6f2b0d4d5e0c095895f186009bf9516
set category=themes
set code1=00000001
set code2=00000002
goto:DBend


::----------------------------------


:DarkWii_Blue_4.3U_W
set name=System Menu 4.3U with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.3U_v513_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=935721c3c701cb8e02df9a1f5b1c108d
if /i "%effect%" EQU "Spin" set md5=4a8fd0e75538d8371d228bee19cdedb5
if /i "%effect%" EQU "Fast-Spin" set md5=1139373d6eae86ec86389f62ffbdc6cd
set basewad=SystemMenu_4.3U_v513
set basecios=%basewad%
set md5base=417358284cce02dbb0fed3ef30b0b59d
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_NTSC.mym
set md5mym1=ea9d5eacd4a49a0c4323d48f432c85b5
set version=513
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.2U_W
set name=System Menu 4.2U with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.2U_v481_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=71165eb35ee1cd8c41aee73f7dd85a61
if /i "%effect%" EQU "Spin" set md5=174efd658fca38d30b8b63307b56d582
if /i "%effect%" EQU "Fast-Spin" set md5=01e2b8e76ef56ab74c8d1f64803d5216
set basewad=SystemMenu_4.2U_v481
set basecios=%basewad%
set md5base=b4eda5b30d090c9256b60441d83c9d65
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_NTSC.mym
set md5mym1=ea9d5eacd4a49a0c4323d48f432c85b5
set version=481
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.1U_W
set name=System Menu 4.1U with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.1U_v449_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=1997abb75e30ecc939bd552414c0538e
if /i "%effect%" EQU "Spin" set md5=79837f93933f5ba453fba3a0321b28ef
if /i "%effect%" EQU "Fast-Spin" set md5=0b4f41b8f2821e08e0d5c2b5b7fcb44f
set basewad=SystemMenu_4.1U_v449
set basecios=%basewad%
set md5base=555d2c0bc92ccd05c6f6a57412ebbd37
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_NTSC.mym
set md5mym1=ea9d5eacd4a49a0c4323d48f432c85b5
set version=449
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.3E_W
set name=System Menu 4.3E with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.3E_v514_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=7df865a3f98566de922f17819b741276,46c3a6cde1b78402169c4a81af8a4d66
if /i "%effect%" EQU "Spin" set md5=87ed7fe48a1c20ced40b7aafa3deea64,8d9a36a01ac98ceec8e11768371fc186
if /i "%effect%" EQU "Fast-Spin" set md5=026834dae950d0e069b43dbd44f7e9c8,85a881e197aba4476d3c5dd03e705b9d
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.3E_v514
set basecios=%basewad%
set md5base=cad93ca3ca41704b15bbee95b2e6aae2
set code1=00000001
set code2=00000002
set mym1=DarkWii_Blue_No-Spin_4.XE_V2.mym
set md5mym1=26f80d142dec2451e65f8ef03d108413
set version=514
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.2E_W
set name=System Menu 4.2E with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.2E_v482_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=aec3fd7c07d7c7b19f726eae4ab733e2,2484f10fee5c9aeebbf2edccb7c368e4
if /i "%effect%" EQU "Spin" set md5=71f0defa3a89b660de8727e4958d58d6,ece08aabb3465d8fb783ed4a2b53093a
if /i "%effect%" EQU "Fast-Spin" set md5=0f3b754c890c3fb59ff1b90bd3868bb6,87ccfd648c3c1ffe351f7b67745d2892
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.2E_v482
set basecios=%basewad%
set md5base=efd76ac375914bf5969c74f8fb4fef75
set code1=00000001
set code2=00000002
set mym1=DarkWii_Blue_No-Spin_4.XE_V2.mym
set md5mym1=26f80d142dec2451e65f8ef03d108413
set version=482
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.1E_W
set name=System Menu 4.1E with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.1E_v450_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=3a66c9304af888d12f9f8d76250ec1ff,bb2cc00ef2240f9ee30f96923c8ec10f
if /i "%effect%" EQU "Spin" set md5=a7cc3c38f9ae703950d3c1928dec4b17,0de7cce13ddc60b12ea03fc4ebb443c2
if /i "%effect%" EQU "Fast-Spin" set md5=63dcdde7e88514217e9b88293a16ebf9,54e597368370778548d09ee2b557ae81
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.1E_v450
set basecios=%basewad%
set md5base=d19af34181c46645002efb130f6ea44c
set code1=00000001
set code2=00000002
set mym1=DarkWii_Blue_No-Spin_4.XE_V2.mym
set md5mym1=26f80d142dec2451e65f8ef03d108413
set version=450
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.3J_W
set name=System Menu 4.3J with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.3J_v512_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=99740bf7bdacdade6805d6b686268506
if /i "%effect%" EQU "Spin" set md5=8fe12b4c4214545da95b93f42966c43d
if /i "%effect%" EQU "Fast-Spin" set md5=855bbd7a6587134bef91fea22dfbfe0a
set basewad=SystemMenu_4.3J_v512
set basecios=%basewad%
set md5base=9552e63c8e0b6688e788639fb1c14e13
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_JPN.mym
set md5mym1=2f8036919e8808da112a5b7a48dc604c
set version=512
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.2J_W
set name=System Menu 4.2J with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.2J_v480_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=d1e70778a3f60d445827bb04145c44c3
if /i "%effect%" EQU "Spin" set md5=925a1c1b859f1b3d7eb84df3e1a9b758
if /i "%effect%" EQU "Fast-Spin" set md5=9c6855775051ce307070036cbf07115a
set basewad=SystemMenu_4.2J_v480
set basecios=%basewad%
set md5base=ffa08cfaf2a9bb4f6adffa812ab535ac
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_JPN.mym
set md5mym1=2f8036919e8808da112a5b7a48dc604c
set version=480
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.1J_W
set name=System Menu 4.1J with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.1J_v448_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=a75d1b0c90faef5f87feed000a8319b6
if /i "%effect%" EQU "Spin" set md5=cfc5cd7e7fb99a0d8d28e99d6dd32b0f
if /i "%effect%" EQU "Fast-Spin" set md5=2add6f486182f37b9ac2f7cc577d421e
set basewad=SystemMenu_4.1J_v448
set basecios=%basewad%
set md5base=5574337ec2c36cd9a9c15b8008ca4dd2
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_JPN.mym
set md5mym1=2f8036919e8808da112a5b7a48dc604c
set version=448
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend


:DarkWii_Blue_4.3K_W
set name=System Menu 4.3K with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.3K_v518_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=c4f811b7bdcd68e4a8c24d6d7dff93a0
if /i "%effect%" EQU "Spin" set md5=e6fe32cdb97db3e6f368046b08ced2de
if /i "%effect%" EQU "Fast-Spin" set md5=e74aa73b50c7561d132bc5ae0123b24d
set basewad=SystemMenu_4.3K_v518
set basecios=%basewad%
set md5base=775159a42dc1d12b9304fbbbe7415d80
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_KOR.mym
set md5mym1=171a0eee45e22440091c5035e1652455
set version=518
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.2K_W
set name=System Menu 4.2K with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.2K_v486_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=89f7325c6f01f6297fe53bc582a2eafb
if /i "%effect%" EQU "Spin" set md5=7cc1607f71291a3c5b4884e9fac4adaf
if /i "%effect%" EQU "Fast-Spin" set md5=8ef5dd39f9397b2d56e667f7b29d2da3
set basewad=SystemMenu_4.2K_v486
set basecios=%basewad%
set md5base=d225a6ff7130ea4cc63638b0d38a54e7
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_KOR.mym
set md5mym1=171a0eee45e22440091c5035e1652455
set version=486
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Blue_4.1K_W
set name=System Menu 4.1K with Dark Wii Blue Theme - %effect%
set wadname=SystemMenu_4.1K_v454_DarkWiiBlue_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=7640a4f9ff436460c72a778190718981
if /i "%effect%" EQU "Spin" set md5=c20d414717c8203ddb6e37a1415711b4
if /i "%effect%" EQU "Fast-Spin" set md5=ef4e4e541c7c047e34f4cfb3a3906c76
set basewad=SystemMenu_4.1K_v454
set basecios=%basewad%
set md5base=6326365089b5d71f36907f7315364a5f
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_darkblue_KOR.mym
set md5mym1=171a0eee45e22440091c5035e1652455
set version=454
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend



::---Dark Wii Orange Themes and SM WADs----

:darkwii_orange_4.1U
set name=DarkWii Orange Theme (4.1U) - %effect%
set wadname=DarkWii_Orange_%effect%_4.1U
if /i "%effect%" EQU "No-Spin" set md5=91c5c2d8468f4b47a991892487295e0c
if /i "%effect%" EQU "Spin" set md5=734dae7aa0192e5506e0223c180924bb
if /i "%effect%" EQU "Fast-Spin" set md5=7a747abb2606225a8f4ae47c855e2aee
set mym1=4-X_DarkWii_orange_NTSC.mym
set md5mym1=c3526b0a46f908dc8aaa88b5065bd126
set version=449
set dlname=0000007b_4.1U.app
set md5base=6b939de8222800733f4c44ae4eadb325
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.2U
set name=DarkWii Orange Theme (4.2U) - %effect%
set wadname=DarkWii_Orange_%effect%_4.2U
if /i "%effect%" EQU "No-Spin" set md5=e352568ed7eb30426bb4b3e03e480df8
if /i "%effect%" EQU "Spin" set md5=4f54eb52c258e1944a2a4dc57baf4f77
if /i "%effect%" EQU "Fast-Spin" set md5=f3dc0abb6a248bb21370a845f96ac8d1
set mym1=4-X_DarkWii_orange_NTSC.mym
set md5mym1=c3526b0a46f908dc8aaa88b5065bd126
set version=481
set dlname=00000087_4.2U.app
set md5base=7079948c6aed8aae6009e4fdf27c7171
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.3U
set name=DarkWii Orange Theme (4.3U) - %effect%
set wadname=DarkWii_Orange_%effect%_4.3U
if /i "%effect%" EQU "No-Spin" set md5=bed9583ca9a2b6bfd22e70ea1ee272f3
if /i "%effect%" EQU "Spin" set md5=b3ef4a327847c96b8f61bea8b3617e81
if /i "%effect%" EQU "Fast-Spin" set md5=4ef33733208df9e8d8b2777ac3f474b9
set mym1=4-X_DarkWii_orange_NTSC.mym
set md5mym1=c3526b0a46f908dc8aaa88b5065bd126
set version=513
set dlname=00000097_4.3U.app
set md5base=f388c9b11543ac2fe0912ab96064ee37
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.1E
set name=DarkWii Orange Theme (4.1E) - %effect%
set wadname=DarkWii_Orange_%effect%_4.1E
if /i "%effect%" EQU "No-Spin" set md5=b812649b0764e645bf8c2a09f3f8bf58
if /i "%effect%" EQU "Spin" set md5=9031cf4c1c53b9389fd602943a5ae6b1
if /i "%effect%" EQU "Fast-Spin" set md5=f46b009141919bd88044f6ce1308777c
set mym1=DarkWii_Orange_No-Spin_4.XE_V2.mym
set md5mym1=25862c24642701a0fd2548d1e7565d5d
set version=450
set dlname=0000007e_4.1E.app
set md5base=574a3a144971ea0ec61bf8cef8d7ff80
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.2E
set name=DarkWii Orange Theme (4.2E) - %effect%
set wadname=DarkWii_Orange_%effect%_4.2E
if /i "%effect%" EQU "No-Spin" set md5=70324162aefc7b5203c931b2ceb73855
if /i "%effect%" EQU "Spin" set md5=a788141a1f5639bb467596cfbb7163ce
if /i "%effect%" EQU "Fast-Spin" set md5=ab74024097c4a31062992f6b0dda8871
set mym1=DarkWii_Orange_No-Spin_4.XE_V2.mym
set md5mym1=25862c24642701a0fd2548d1e7565d5d
set version=482
set dlname=0000008a_4.2E.app
set md5base=7e7994f78941afb51e9a20085deac305
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.3E
set name=DarkWii Orange Theme (4.3E) - %effect%
set wadname=DarkWii_Orange_%effect%_4.3E
if /i "%effect%" EQU "No-Spin" set md5=8bb856aa1b81363d9af845d00f708f51
if /i "%effect%" EQU "Spin" set md5=5d745218b5ccb5b1c23c5c1440902aeb
if /i "%effect%" EQU "Fast-Spin" set md5=f86a61f8929d0791338e74a714ade85c
set mym1=DarkWii_Orange_No-Spin_4.XE_V2.mym
set md5mym1=25862c24642701a0fd2548d1e7565d5d
set version=514
set dlname=0000009a_4.3E.app
set md5base=41310f79497c56850c37676074ee1237
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.1J
set name=DarkWii Orange Theme (4.1J) - %effect%
set wadname=DarkWii_Orange_%effect%_4.1J
if /i "%effect%" EQU "No-Spin" set md5=1a909c509af41ab30d31c20fadbbbbef
if /i "%effect%" EQU "Spin" set md5=9a7e531a46d2cf90097e27c20fc0d7d7
if /i "%effect%" EQU "Fast-Spin" set md5=dfe8da718c7751d3e2ca63cdfa8b4a8f
set mym1=4-X_DarkWii_orange_JPN.mym
set md5mym1=68087813a59472eb9a96bf749ffac4a8
::000000**.app
set version=448
set dlname=00000078_4.1J.app
set md5base=f2eadf12d18e793373060222b870057d
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.2J
set name=DarkWii Orange Theme (4.2J) - %effect%
set wadname=DarkWii_Orange_%effect%_4.2J
if /i "%effect%" EQU "No-Spin" set md5=f0488e57d5d281ddce29cb88d51ba4fd
if /i "%effect%" EQU "Spin" set md5=81c3a184db13c7927337b5537cca5c85
if /i "%effect%" EQU "Fast-Spin" set md5=b0a1f2432393a2ab1249ca31278ca423
set mym1=4-X_DarkWii_orange_JPN.mym
set md5mym1=68087813a59472eb9a96bf749ffac4a8
set version=480
set dlname=00000084_4.2J.app
set md5base=b08998e582c48afba3a14f6d9e1e9373
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.3J
set name=DarkWii Orange Theme (4.3J) - %effect%
set wadname=DarkWii_Orange_%effect%_4.3J
if /i "%effect%" EQU "No-Spin" set md5=0e9e2306b546b002ea6d3d285f95a3b1
if /i "%effect%" EQU "Spin" set md5=39c3420a2b48d7a026d00adbf7583051
if /i "%effect%" EQU "Fast-Spin" set md5=65feb8e30e8abce594319e8e5babed45
set mym1=4-X_DarkWii_orange_JPN.mym
set md5mym1=68087813a59472eb9a96bf749ffac4a8
set version=512
set dlname=00000094_4.3J.app
set md5base=5b3ee6942a3cda716badbce3665076fc
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.1K
set name=DarkWii Orange Theme (4.1K) - %effect%
set wadname=DarkWii_Orange_%effect%_4.1K
if /i "%effect%" EQU "No-Spin" set md5=7f614c73199a10a1394c6489ca7a7b53
if /i "%effect%" EQU "Spin" set md5=a16c62db8d6a4604c5d003e83389609f
if /i "%effect%" EQU "Fast-Spin" set md5=8ca02331d1fbddae04fcc1b75277df1c
set mym1=4-X_DarkWii_orange_KOR.mym
set md5mym1=4d3873a7e56cc1165d233570b43c19c0
set version=454
set dlname=00000081_4.1K.app
set md5base=7eedbf1a146b29b63edbb55e04f81f98
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.2K
set name=DarkWii Orange Theme (4.2K) - %effect%
set wadname=DarkWii_Orange_%effect%_4.2K
if /i "%effect%" EQU "No-Spin" set md5=1b2a4ba9c873dc179193a6a8dee023f8
if /i "%effect%" EQU "Spin" set md5=7c3fd3ffd149b30fd8b7a2ad54e0ee45
if /i "%effect%" EQU "Fast-Spin" set md5=44dcf4e2f6d54693c4e8804d08662455
set mym1=4-X_DarkWii_orange_KOR.mym
set md5mym1=4d3873a7e56cc1165d233570b43c19c0
set version=486
set dlname=0000008d_4.2K.app
set md5base=9d72a1966370e44cb4c456c17a077bec
set category=themes
set code1=00000001
set code2=00000002
goto:DBend

:darkwii_orange_4.3K
set name=DarkWii Orange Theme (4.3K) - %effect%
set wadname=DarkWii_Orange_%effect%_4.3K
if /i "%effect%" EQU "No-Spin" set md5=1e332972846a991b3a84c358b5d1b1be
if /i "%effect%" EQU "Spin" set md5=94d77a911fde0879264ba52c44a3bc33
if /i "%effect%" EQU "Fast-Spin" set md5=f5679f9d279c2012f11ece5bd049901a
set mym1=4-X_DarkWii_orange_KOR.mym
set md5mym1=4d3873a7e56cc1165d233570b43c19c0
set version=518
set dlname=0000009d_4.3K.app
set md5base=e6f2b0d4d5e0c095895f186009bf9516
set category=themes
set code1=00000001
set code2=00000002
goto:DBend


::----------------------------------


:DarkWii_Orange_4.3U_W
set name=System Menu 4.3U with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.3U_v513_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=6efd78e592d7a8ed941e98046c72f941
if /i "%effect%" EQU "Spin" set md5=f85fec95dbbdc7627aaaef3433089312
if /i "%effect%" EQU "Fast-Spin" set md5=24d021acdfed2e9cac84aa9b9c62dd2b
set basewad=SystemMenu_4.3U_v513
set basecios=%basewad%
set md5base=417358284cce02dbb0fed3ef30b0b59d
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_NTSC.mym
set md5mym1=c3526b0a46f908dc8aaa88b5065bd126
set version=513
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.2U_W
set name=System Menu 4.2U with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.2U_v481_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=897eb3ef5723dac215b5dbde62957ef0
if /i "%effect%" EQU "Spin" set md5=8ebd78b3672fa4b08d8b01e3db2ea26c
if /i "%effect%" EQU "Fast-Spin" set md5=4d13e59a945f78a185bf1abe5f99097b
set basewad=SystemMenu_4.2U_v481
set basecios=%basewad%
set md5base=b4eda5b30d090c9256b60441d83c9d65
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_NTSC.mym
set md5mym1=c3526b0a46f908dc8aaa88b5065bd126
set version=481
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.1U_W
set name=System Menu 4.1U with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.1U_v449_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=3a772a79770adf8d28b0b8c7c67bb070
if /i "%effect%" EQU "Spin" set md5=5092fadf148dbd8f6e6cd2c5d92171bd
if /i "%effect%" EQU "Fast-Spin" set md5=fe0b3e62511e4bd30f9ff7142b3aed30
set basewad=SystemMenu_4.1U_v449
set basecios=%basewad%
set md5base=555d2c0bc92ccd05c6f6a57412ebbd37
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_NTSC.mym
set md5mym1=c3526b0a46f908dc8aaa88b5065bd126
set version=449
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.3E_W
set name=System Menu 4.3E with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.3E_v514_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=391cb3c75ec4dce6b54b0af905796469,e6dc92bb61f56b5e029c05d8c2249e45
if /i "%effect%" EQU "Spin" set md5=bd288245ed12fac9e6ef9c70df3692c8,cce715e212729b0e078c74cd14268d71
if /i "%effect%" EQU "Fast-Spin" set md5=6cd9176483e231561a9cb258a8a8ffae,ecba9c4e0e3b3df726b6198bce593e04
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.3E_v514
set basecios=%basewad%
set md5base=cad93ca3ca41704b15bbee95b2e6aae2
set code1=00000001
set code2=00000002
set mym1=DarkWii_Orange_No-Spin_4.XE_V2.mym
set md5mym1=25862c24642701a0fd2548d1e7565d5d
set version=514
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.2E_W
set name=System Menu 4.2E with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.2E_v482_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=9c439e9fc835a085534709efda8c4088,e5236e781556c6e47cb2dfb4b2f2cc2e
if /i "%effect%" EQU "Spin" set md5=ba4c679eb4d284d59d2b302285ff237f,f231210dc59398a356c5798979d7b8f5
if /i "%effect%" EQU "Fast-Spin" set md5=d992d11360f92b3d9af99f3481114506,4414dba63f5f92b8500f224523d25683
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.2E_v482
set basecios=%basewad%
set md5base=efd76ac375914bf5969c74f8fb4fef75
set code1=00000001
set code2=00000002
set mym1=DarkWii_Orange_No-Spin_4.XE_V2.mym
set md5mym1=25862c24642701a0fd2548d1e7565d5d
set version=482
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.1E_W
set name=System Menu 4.1E with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.1E_v450_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=0c1bb9f70cf4c0920eff1e768415b3ad,976e3e99cdd810fa9686b5b26bf5795b
if /i "%effect%" EQU "Spin" set md5=cb562106b73ebb2599e7bf60668cbc28,ee941d140b8f9c6c0709fb4b90dab34a
if /i "%effect%" EQU "Fast-Spin" set md5=c0461dd56ea388e2e07a85d940e969db,2c0cfaaa0cd584aa32e83c555c2a6817
::2nd md5 are from 7.0.3 (not fakesigned but modmii tagged)
set basewad=SystemMenu_4.1E_v450
set basecios=%basewad%
set md5base=d19af34181c46645002efb130f6ea44c
set code1=00000001
set code2=00000002
set mym1=DarkWii_Orange_No-Spin_4.XE_V2.mym
set md5mym1=25862c24642701a0fd2548d1e7565d5d
set version=450
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.3J_W
set name=System Menu 4.3J with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.3J_v512_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=33f60a8307950aec15e24d7633ca93d8
if /i "%effect%" EQU "Spin" set md5=7054600e6be745a895cdf5546af32753
if /i "%effect%" EQU "Fast-Spin" set md5=c42e71b3df0dbb507c1d959c2c5c9eb7
set basewad=SystemMenu_4.3J_v512
set basecios=%basewad%
set md5base=9552e63c8e0b6688e788639fb1c14e13
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_JPN.mym
set md5mym1=68087813a59472eb9a96bf749ffac4a8
set version=512
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.2J_W
set name=System Menu 4.2J with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.2J_v480_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=39c89d74caeb514bcffe4efa947bbd31
if /i "%effect%" EQU "Spin" set md5=b89431f254b80dd9d442367e7081dac8
if /i "%effect%" EQU "Fast-Spin" set md5=9831fb46c78924f0e07da2cc45920b50
set basewad=SystemMenu_4.2J_v480
set basecios=%basewad%
set md5base=ffa08cfaf2a9bb4f6adffa812ab535ac
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_JPN.mym
set md5mym1=68087813a59472eb9a96bf749ffac4a8
set version=480
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.1J_W
set name=System Menu 4.1J with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.1J_v448_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=8f15f5ccc7febcd5b51f1d747985d24c
if /i "%effect%" EQU "Spin" set md5=814c96d11657ac35fff724482c715067
if /i "%effect%" EQU "Fast-Spin" set md5=3322f71e984d93fac529966494a04a0f
set basewad=SystemMenu_4.1J_v448
set basecios=%basewad%
set md5base=5574337ec2c36cd9a9c15b8008ca4dd2
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_JPN.mym
set md5mym1=68087813a59472eb9a96bf749ffac4a8
set version=448
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend


:DarkWii_Orange_4.3K_W
set name=System Menu 4.3K with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.3K_v518_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=fa7b4c7ac2c2b4ded7c0c5adb6bc896c
if /i "%effect%" EQU "Spin" set md5=326ee31921e9a11e1962d8e929ea6ae7
if /i "%effect%" EQU "Fast-Spin" set md5=6e3cbadb0335aa65e528b02021282e5f
set basewad=SystemMenu_4.3K_v518
set basecios=%basewad%
set md5base=775159a42dc1d12b9304fbbbe7415d80
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_KOR.mym
set md5mym1=4d3873a7e56cc1165d233570b43c19c0
set version=518
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.2K_W
set name=System Menu 4.2K with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.2K_v486_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=7f0967745fe583415399172d98b38652
if /i "%effect%" EQU "Spin" set md5=01e58f01f69e9518552b0d941c2e9464
if /i "%effect%" EQU "Fast-Spin" set md5=2107b26ba6ebdf8b98f26508ba2f4131
set basewad=SystemMenu_4.2K_v486
set basecios=%basewad%
set md5base=d225a6ff7130ea4cc63638b0d38a54e7
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_KOR.mym
set md5mym1=4d3873a7e56cc1165d233570b43c19c0
set version=486
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend

:DarkWii_Orange_4.1K_W
set name=System Menu 4.1K with Dark Wii Orange Theme - %effect%
set wadname=SystemMenu_4.1K_v454_DarkWiiOrange_%effect%
set ciosslot=unchanged
if /i "%effect%" EQU "No-Spin" set md5=33d9ad347affe377e447f3ca727c457a
if /i "%effect%" EQU "Spin" set md5=a640a24f79a1e254572cb75ad65f896f
if /i "%effect%" EQU "Fast-Spin" set md5=f651a491a9cad36f1f34e10b967dbaa0
set basewad=SystemMenu_4.1K_v454
set basecios=%basewad%
set md5base=6326365089b5d71f36907f7315364a5f
set code1=00000001
set code2=00000002
set mym1=4-X_DarkWii_orange_KOR.mym
set md5mym1=4d3873a7e56cc1165d233570b43c19c0
set version=454
set lastbasemodule=00000001
set category=SMTHEME
goto:DBend


::vWii themes

:DarkWii_Red_vWiiU
set name=DarkWii Red Theme (vWiiU) - %effect%
set wadname=DarkWii_Red_%effect%_vWiiU
if /i "%effect%" EQU "No-Spin" set md5=3bcf6d7dc80b6362db27b840f03c0a66
if /i "%effect%" EQU "Spin" set md5=b5e5b8d040ae18b3b1d183fddd8081b5
if /i "%effect%" EQU "Fast-Spin" set md5=5d596381f8dd40c24f3da26a9a60d455
set mym1=4-X_DarkWii_Red_NTSC.mym
set md5mym1=f5c50fe1ff29772a68e8e16996be57f6
::000000**.app
set version=609
set dlname=0000001f_4.3U_vWii.app
set md5base=18e44d5ccab69896ea12b6d98614bb64,899cd0b70acfa6d3ec31a96a480ce9ac
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:DarkWii_Green_vWiiU
set name=DarkWii Green Theme (vWiiU) - %effect%
set wadname=DarkWii_Green_%effect%_vWiiU
if /i "%effect%" EQU "No-Spin" set md5=4fee13e91a8f0728b43fc2821a81f127
if /i "%effect%" EQU "Spin" set md5=24e3c1561ec8ed65ee6d2408c760a42b
if /i "%effect%" EQU "Fast-Spin" set md5=6d79b333d28307d42e99b42be66d88fe
set mym1=4-X_DarkWii_green_NTSC.mym
set md5mym1=57b80bcb73780514588396de33f4ced0
::000000**.app
set version=609
set dlname=0000001f_4.3U_vWii.app
set md5base=18e44d5ccab69896ea12b6d98614bb64,899cd0b70acfa6d3ec31a96a480ce9ac
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:DarkWii_Blue_vWiiU
set name=DarkWii Blue Theme (vWiiU) - %effect%
set wadname=DarkWii_Blue_%effect%_vWiiU
if /i "%effect%" EQU "No-Spin" set md5=ada43b37e6afa3ecf795f426acac4de8
if /i "%effect%" EQU "Spin" set md5=e60b89eba5f4ce1004d3efbbb33c081f
if /i "%effect%" EQU "Fast-Spin" set md5=8255be3d319138f244a8b98f3444b348
set mym1=4-X_DarkWii_darkblue_NTSC.mym
set md5mym1=ea9d5eacd4a49a0c4323d48f432c85b5
::000000**.app
set version=609
set dlname=0000001f_4.3U_vWii.app
set md5base=18e44d5ccab69896ea12b6d98614bb64,899cd0b70acfa6d3ec31a96a480ce9ac
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:darkwii_orange_vWiiU
set name=DarkWii Orange Theme (vWiiU) - %effect%
set wadname=DarkWii_Orange_%effect%_vWiiU
if /i "%effect%" EQU "No-Spin" set md5=6e9a83bd516d9617d7baf886c266d734
if /i "%effect%" EQU "Spin" set md5=18e8ece26e872b6ad0d6da46dba52d5f
if /i "%effect%" EQU "Fast-Spin" set md5=50bd4e1a5e4c661698c3c54a8fd937b5
set mym1=4-X_DarkWii_orange_NTSC.mym
set md5mym1=c3526b0a46f908dc8aaa88b5065bd126
::000000**.app
set version=609
set dlname=0000001f_4.3U_vWii.app
set md5base=18e44d5ccab69896ea12b6d98614bb64,899cd0b70acfa6d3ec31a96a480ce9ac
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:DarkWii_Red_vWiiJ
set name=DarkWii Red Theme (vWiiJ) - %effect%
set wadname=DarkWii_Red_%effect%_vWiiJ
if /i "%effect%" EQU "No-Spin" set md5=feee4bf94978aee26805eb1973d6e535
if /i "%effect%" EQU "Spin" set md5=d46a2128c159f61579fb9f8fbadd5ea9
if /i "%effect%" EQU "Fast-Spin" set md5=7bbbf168af88fe8f9cc7214888c7bed9
set mym1=4-X_DarkWii_Red_JPN.mym
set md5mym1=0f5cf4ca079c4bf82428490d5180b8cb
::000000**.app
set version=608
set dlname=0000001c_4.3J_vWii.app
set md5base=d6d6c4e315d499ac48f34e2eb523746d,9409028f44781559cd11fefd3f7b0b65
set category=themes
set code1=00000007
set code2=00000002
goto:DBend


:DarkWii_Green_vWiiJ
set name=DarkWii Green Theme (vWiiJ) - %effect%
set wadname=DarkWii_Green_%effect%_vWiiJ
if /i "%effect%" EQU "No-Spin" set md5=afef73ea2859e4b34429206600622c89
if /i "%effect%" EQU "Spin" set md5=d559bd99c1fb14cfa1aded51ed401213
if /i "%effect%" EQU "Fast-Spin" set md5=a9018833900c6b827116e500b12016c1
set mym1=4-X_DarkWii_green_JPN.mym
set md5mym1=1b5e9eb7b6ab9c66e320ab3def541dd6
::000000**.app
set version=608
set dlname=0000001c_4.3J_vWii.app
set md5base=d6d6c4e315d499ac48f34e2eb523746d,9409028f44781559cd11fefd3f7b0b65
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:DarkWii_Blue_vWiiJ
set name=DarkWii Blue Theme (vWiiJ) - %effect%
set wadname=DarkWii_Blue_%effect%_vWiiJ
if /i "%effect%" EQU "No-Spin" set md5=5c2252c675701e896423810d403ead60
if /i "%effect%" EQU "Spin" set md5=2b8dc4ea5f32c6b64027bb83f18930a0
if /i "%effect%" EQU "Fast-Spin" set md5=8ae27ca1136199f8f6a3f3b93ff2c615
set mym1=4-X_DarkWii_darkblue_JPN.mym
set md5mym1=2f8036919e8808da112a5b7a48dc604c
::000000**.app
set version=608
set dlname=0000001c_4.3J_vWii.app
set md5base=d6d6c4e315d499ac48f34e2eb523746d,9409028f44781559cd11fefd3f7b0b65
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:darkwii_orange_vWiiJ
set name=DarkWii Orange Theme (vWiiJ) - %effect%
set wadname=DarkWii_Orange_%effect%_vWiiJ
if /i "%effect%" EQU "No-Spin" set md5=eccfa9a03e76e2308ec54b0218687305
if /i "%effect%" EQU "Spin" set md5=994622a7994fff18145f60e5d883ace4
if /i "%effect%" EQU "Fast-Spin" set md5=3246ec7c493ccf41eccd635b0e0f8af1
set mym1=4-X_DarkWii_orange_JPN.mym
set md5mym1=68087813a59472eb9a96bf749ffac4a8
::000000**.app
set version=608
set dlname=0000001c_4.3J_vWii.app
set md5base=d6d6c4e315d499ac48f34e2eb523746d,9409028f44781559cd11fefd3f7b0b65
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:DarkWii_Red_vWiiE
set name=DarkWii Red Theme (vWiiE) - %effect%
set wadname=DarkWii_Red_%effect%_vWiiE
if /i "%effect%" EQU "No-Spin" set md5=89b680b619f831c5ac04d1575b2cabb7
if /i "%effect%" EQU "Spin" set md5=b60298bc8e25b0201616cbc925dddc1f
if /i "%effect%" EQU "Fast-Spin" set md5=3e885867767e8e2a8bf745b39cf0821d
set mym1=DarkWii_Red_No-Spin_4.XE_V2.mym
set md5mym1=543130dbc6ece1d4a666586ed084d714
::000000**.app
set version=610
set dlname=00000022_4.3E_vWii.app
set md5base=f5292af0218bdee99e8e61548178a87d,a3694496b7facd7d57b7d6bf07566ada
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:DarkWii_Green_vWiiE
set name=DarkWii Green Theme (vWiiE) - %effect%
set wadname=DarkWii_Green_%effect%_vWiiE
if /i "%effect%" EQU "No-Spin" set md5=0b8e58d84e639efbc3c2e90d69b22409
if /i "%effect%" EQU "Spin" set md5=35527768311f710fab51393561e291e8
if /i "%effect%" EQU "Fast-Spin" set md5=2f9db7a8ab4e365cfd8eede4e2b18958
set mym1=DarkWii_Green_No-Spin_4.XE_V2.mym
set md5mym1=34c991872b67273307c7bc7aa522b09d
::000000**.app
set version=610
set dlname=00000022_4.3E_vWii.app
set md5base=f5292af0218bdee99e8e61548178a87d,a3694496b7facd7d57b7d6bf07566ada
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:DarkWii_Blue_vWiiE
set name=DarkWii Blue Theme (vWiiE) - %effect%
set wadname=DarkWii_Blue_%effect%_vWiiE
if /i "%effect%" EQU "No-Spin" set md5=8170d7d1c93242492360ec8b177dea69
if /i "%effect%" EQU "Spin" set md5=67782dd58f31a7019dfb47a45a09339d
if /i "%effect%" EQU "Fast-Spin" set md5=9928decaf29c7122da4d9edec907074d
set mym1=DarkWii_Blue_No-Spin_4.XE_V2.mym
set md5mym1=26f80d142dec2451e65f8ef03d108413
::000000**.app
set version=610
set dlname=00000022_4.3E_vWii.app
set md5base=f5292af0218bdee99e8e61548178a87d,a3694496b7facd7d57b7d6bf07566ada
set category=themes
set code1=00000007
set code2=00000002
goto:DBend

:darkwii_orange_vWiiE
set name=DarkWii Orange Theme (vWiiE) - %effect%
set wadname=DarkWii_Orange_%effect%_vWiiE
if /i "%effect%" EQU "No-Spin" set md5=405835fc6d7c7c2bf0dc4c344761e89c
if /i "%effect%" EQU "Spin" set md5=531a6d787bf88523a81b605327acbb37
if /i "%effect%" EQU "Fast-Spin" set md5=b1a48abc50f296740e8180f374f34bac
set mym1=DarkWii_Orange_No-Spin_4.XE_V2.mym
set md5mym1=25862c24642701a0fd2548d1e7565d5d
::000000**.app
set version=610
set dlname=00000022_4.3E_vWii.app
set md5base=f5292af0218bdee99e8e61548178a87d,a3694496b7facd7d57b7d6bf07566ada
set category=themes
set code1=00000007
set code2=00000002
goto:DBend


:DBend
