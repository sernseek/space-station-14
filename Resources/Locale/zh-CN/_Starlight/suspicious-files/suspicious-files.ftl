suspicious-files-entry = “{$path}”（{$format}）

suspicious-files-admin-alert = { $staff ->
        [true] 【工作人员】{$player}
       *[false] 玩家 {$player}
    } 可能已遭入侵。其客户端报告游戏数据文件夹中存在可执行文件：{$files}。这并非恶意行为的证据，且可能被伪造。

suspicious-files-player-message = 你的 Space Station 14 数据文件夹中包含可执行程序的文件：{$files}。游戏本身绝不会在此处放置此类文件，因此可能是其他服务器或恶意软件所致。如果这些文件并非你本人放入，请勿打开，并对电脑进行恶意软件扫描。本服务器的管理员已收到这些文件的名称和类型。

suspicious-files-format-WindowsPe = Windows 程序

suspicious-files-format-LinuxElf = Linux 程序

suspicious-files-format-MacOsMachO = macOS 程序

suspicious-files-format-MacOsMachOOrJava = macOS 或 Java 程序

suspicious-files-format-AndroidDex = Android 程序

suspicious-files-format-WebAssembly = WebAssembly 程序

suspicious-files-format-WindowsShortcut = Windows 快捷方式

suspicious-files-format-WindowsInstaller = Windows 安装程序或 OLE 文档

suspicious-files-format-WindowsCabinet = Windows 压缩包（CAB）

suspicious-files-format-WindowsHelp = Windows 帮助文件

suspicious-files-format-DebianPackage = Debian 软件包

suspicious-files-format-RpmPackage = RPM 软件包

suspicious-files-format-UnixScript = Unix 脚本

suspicious-files-format-WindowsBatch = Windows 批处理脚本

suspicious-files-format-WindowsRegistry = Windows 注册表脚本

suspicious-files-format-LinuxDesktopEntry = Linux 桌面入口文件
