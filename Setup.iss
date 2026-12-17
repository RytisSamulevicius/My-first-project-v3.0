[Setup]
AppId={{A82D7C31-6E42-4D9A-9B72-3E8F1C5A704B}
AppName=Vardenis-Pavardenis
AppVersion=3.0
AppPublisher=VU
DefaultDirName={autopf}\VU\Vardenis-Pavardenis
DefaultGroupName=VU\Vardenis-Pavardenis
DisableDirPage=yes
DisableProgramGroupPage=yes
PrivilegesRequired=admin
ArchitecturesAllowed=x64
ArchitecturesInstallIn64BitMode=x64
OutputDir=.
OutputBaseFilename=Setup
Compression=lzma2
SolidCompression=yes
UninstallDisplayName=Vardenis-Pavardenis

[Files]
Source: "build\Release\programa.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{autodesktop}\Vardenis-Pavardenis"; Filename: "{app}\programa.exe"; WorkingDir: "{app}"
Name: "{group}\Vardenis-Pavardenis"; Filename: "{app}\programa.exe"; WorkingDir: "{app}"

[Run]
Filename: "{app}\programa.exe"; WorkingDir: "{app}"; Flags: nowait runascurrentuser
