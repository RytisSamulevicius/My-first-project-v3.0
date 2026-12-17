[Setup]
AppId={{A82D7C31-6E42-4D9A-9B72-3E8F1C5A704B}
AppName=Rytis-Samulevicius
AppVersion=3.0
AppPublisher=VU
DefaultDirName={autopf}\VU\Rytis-Samulevicius
DefaultGroupName=VU\Rytis-Samulevicius
DisableDirPage=yes
DisableProgramGroupPage=yes
PrivilegesRequired=admin
ArchitecturesAllowed=x64
ArchitecturesInstallIn64BitMode=x64
OutputDir=.
OutputBaseFilename=Setup
Compression=lzma2
SolidCompression=yes
UninstallDisplayName=Rytis-Samulevicius

[Files]
Source: "build\Release\programa.exe"; DestDir: "{app}"; Flags: ignoreversion

[Dirs]
Name: "{app}"; Permissions: users-modify

[Icons]
Name: "{autodesktop}\Rytis-Samulevicius"; Filename: "{app}\programa.exe"; WorkingDir: "{app}"
Name: "{group}\Rytis-Samulevicius"; Filename: "{app}\programa.exe"; WorkingDir: "{app}"

[Run]
Filename: "{app}\programa.exe"; WorkingDir: "{app}"; Flags: nowait runascurrentuser
