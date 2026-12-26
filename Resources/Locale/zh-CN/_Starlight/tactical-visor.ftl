tactical-visor-model-a = FV-22-A

tactical-visor-model-b = FV-22-B

tactical-visor-wear-first = 请先佩戴目镜再开启电源。

tactical-visor-emp-lockout = 目镜的电子元件仍在从电磁脉冲中恢复。

tactical-visor-enable-filter = 开启磷光滤镜

tactical-visor-disable-filter = 关闭磷光滤镜

tactical-visor-terminal = FIELD/OS · 本地

tactical-visor-terminal-linked = FIELD/OS · 已连接

tactical-visor-terminal-jammed = FIELD/OS · 受干扰

tactical-visor-boot = 正在启动光学系统

tactical-visor-id = ID

tactical-visor-role-label = 职责

tactical-visor-unregistered = 未登记

tactical-visor-no-assignment = 无职位

tactical-visor-no-squad = 无小队

tactical-visor-role-pending = 连接中……

tactical-visor-no-signal = 无信号

tactical-visor-position = 坐标  X { $x }   Y { $y }

tactical-visor-no-fix = 坐标  未定位

tactical-visor-cell = 电量 { $charge }%

tactical-visor-no-cell = 无电池

tactical-visor-squad-header = 小队互联 · { $count }/{ $max }

tactical-visor-managed-header = 小队 { $squad } · { $count }/{ $max }

tactical-visor-awaiting-members = 等待小队成员

tactical-visor-squad-connecting = 正在搜寻小队信号……

tactical-visor-jammed = 小队信号受到干扰。

tactical-visor-squad-range = { $meters } m

tactical-visor-squad-triage =
    { $condition ->
        [Hurt] 受伤
        [Critical] 危重
        [Dead] 死亡
       *[other] 未知
    }

tactical-visor-squad-offline = 离线

tactical-visor-squad-other-map = 图外

tactical-visor-nameplate-alert = { $status } · { $name }

tactical-visor-assign-roles = 分配小队职责

tactical-visor-roles-title = Field/OS · 小队职责

tactical-visor-role-member-slot = { $name }（链路 { $slot }）

tactical-visor-role-member-status =
    { $condition ->
        [Healthy] { $name } · 健康
        [Hurt] { $name } · 受伤
        [Critical] { $name } · 危重
        [Dead] { $name } · 死亡
       *[other] { $name } · 无健康读数
    }

tactical-visor-role-name =
    { $role ->
        [Captain] 队长
        [SquadLeader] 小队长
        [FireteamLeader] 火力组长
        [Frontline] 前锋
        [Support] 支援
        [Medic] 医疗兵
       *[Member] 队员
    }

tactical-visor-role-badge =
    { $role ->
        [Captain] 队长
        [SquadLeader] 小队长
        [FireteamLeader] 组长
        [Frontline] 前锋
        [Support] 支援
        [Medic] 医疗
       *[Member] 队员
    }

tactical-visor-unit-code = { $platoon }-{ $squad }{ $team }

tactical-visor-position-role = { $unit } · { $role }

tactical-visor-fireteam = 火力组 { $team }

tactical-visor-fireteam-badge = { $team } { $badge }

tactical-visor-officer =
    { $officer ->
        [PlatoonCommander] 排长
        [PlatoonSergeant] 排军士长
       *[None] 无
    }

tactical-visor-link-id = { $name }（{ $job }）

tactical-visor-link-success = 你的 ID 显示为 { $local }。已与 { $peer } 配对连接。

tactical-visor-link-already = 已处于连接状态。你的 ID 显示为 { $local }，对方 ID 显示为 { $peer }。

tactical-visor-link-check-cell = 你的 ID 显示为 { $local }。已连接到一台离线的目镜，请检查其电池。

tactical-visor-link-awaiting-power = 你的 ID 显示为 { $local }。已连接，对方佩戴者需要开启目镜电源。

tactical-visor-link-other-squad = 该目镜已属于其他小队。

tactical-visor-link-incompatible = { tactical-visor-model-a } 与 { tactical-visor-model-b } 使用互不兼容的小队网络。

tactical-visor-link-full = 全部 { $max } 个小队链路均已被占用。

tactical-visor-link-emp = 连接失败。有一台目镜正在从电磁脉冲中恢复。

tactical-visor-link-managed = 此目镜已登记。请使用其管理控制台更改小队，或将其释放以使用万用表配对。

tactical-visor-leave = 退出目镜小队

tactical-visor-left = 目镜已与小队断开连接。

tactical-visor-link-offline = 离线

tactical-visor-roster-entry = { $role } · { $id }

tactical-visor-unassigned = 未分配

tactical-visor-console-title = 目镜管理

tactical-visor-console-hint = 用目镜轻触此控制台即可登记。

tactical-visor-console-loading = 正在读取目镜分配信息……

tactical-visor-console-refresh = 刷新

tactical-visor-console-sync-failed = 无响应。请按“刷新”重试。

tactical-visor-console-registered-count = 已登记目镜 · { $count }

tactical-visor-console-registered = 编号 #{ $number } 的目镜已登记到此控制台。

tactical-visor-power-hint = 你的目镜未开启。使用“切换战术目镜”即可与小队共享你的位置和状态。

tactical-visor-console-tag = 登记标签上写着 #{ $number }。

tactical-visor-console-no-power = 登记读取器未通电。

tactical-visor-console-unit = #{ $number } · { $name }

tactical-visor-console-model = { $model } · { $visor }

tactical-visor-console-squad-label = 小队分配

tactical-visor-console-role-label = 职责

tactical-visor-console-squad = 第 { $number } 小队

tactical-visor-console-new-squad = 新建小队

tactical-visor-console-new-platoon = 新建第 { $number } 排

tactical-visor-console-add-squad = 在第 { $number } 排新建小队

tactical-visor-console-unit-heading = 第 { $platoon } 排 · 第 { $squad } 小队

tactical-visor-console-fireteam-label = 火力组

tactical-visor-console-lock = 锁定至控制台

tactical-visor-console-lock-hint = 锁定后，只有此控制台可以更改该目镜的职责、火力组或小队。

tactical-visor-console-locked = 此目镜的分配已锁定至其管理控制台。

tactical-visor-console-officer-label = 排级任命

tactical-visor-console-officer-hint = 任命排长或排军士长会将该职务从本排现任者身上转移。

tactical-visor-console-release = 释放目镜

tactical-visor-console-confirm-release = 确认释放
