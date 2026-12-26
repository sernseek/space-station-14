# 传送页签

abductors-ui-teleport = 传送
abductors-ui-attract = 牵引

abductors-ui-gizmo-transferred = 已传输目标信息

# 实验页签

abductors-ui-experiment = 实验
abductors-ui-complete-experiment = 完成实验

# 护甲页签

abductors-ui-armor-control = 护甲控制

abductors-ui-combat-mode = 战斗模式
abductors-ui-stealth-mode = 隐身模式

abductors-ui-lock-armor = 锁定护甲
abductors-ui-unlock-armor = 解锁护甲

abductors-ui-vest-linked = 背心已连接

# 商店页签

abductors-ui-shop = 商店

abductors-ui-shop-Wonderprod = 奇妙电击棒
abductors-ui-shop-WeaponAlien = 外星手枪
abductors-ui-shop-ClothingHeadHelmetAbductor = 头盔
abductors-ui-shop-AbductorGizmo = 奇异装置
abductors-ui-shop-AbductorExtractor = 提取器
abductors-ui-shop-MedkitCombat = 战斗医疗包
abductors-ui-shop-VendingMachineRestockAbductorDispenser = 外星补给机补货箱

# 幽灵角色、目标等

abductors-ghost-role-name = 绑架者科学家
abductors-ghost-role-desc = 绑架他人，并为其植入来源可疑的器官。
abductora-ghost-role-name = 绑架者特工
abductora-ghost-role-desc = 绑架他人，并保护科学家。
abductors-ghost-role-rules = 你是一名[color=red][bold]绑架者[/bold][/color]。
                            你的目的是从空间站绑架人员，用各种实验装置替换他们的器官，
                            然后将其送回。你不得摧毁空间站或蓄意杀人。
                            为保证实验的纯粹性，你应让实验对象健康地活着回去。

                            你不记得前世，也不记得作为幽灵时了解到的任何信息。
                            你可以保留对游戏常识的记忆，例如烹饪和使用物品的方法。
                            你[color=red]绝对不得[/color]记得上一名角色的姓名、外貌等信息。

abductor-round-end-agent-name = 绑架者

objective-issuer-abductors = [color=#FD0098]母舰[/color]

objective-condition-abduct-title = 绑架 {$count} 人。
objective-condition-abduct-description = （对已制服的受害者使用奇异装置，再对绑架者控制台使用它并选择牵引操作），随后用一种腺体替换其心脏，将其放入实验舱并点击完成实验。

abductor-role-greeting = 我是来自高科技种族的专业战斗科学家。我的任务是绑架人类、对其进行实验，并为保证实验的纯粹性而将其完整送回。摧毁空间站、杀人或协助船员都不符合我的利益。

roles-antag-abductor-objective = 绑架空间站船员，并在他们身上开展实验！

abductor-price = { " " }价格：{ $price }

abductor-buy = 标识装饰

abductor-pad = 传送平台：{ $found ->
        [true] [color=green]已连接[/color]
       *[false] [color=red]未找到[/color]
    }

abductor-dispencer = 分配器：{ $found ->
        [true] [color=green]已连接[/color]
       *[false] [color=red]未找到[/color]
    }

abductor-experimentator = 实验装置：{ $found ->
        [true] [color=green]已连接[/color]
       *[false] [color=red]未找到[/color]
    }

abductor-target = 目标：[color=green]{ $name }[/color]

abductor-target-none = 目标：[color=red]无[/color]

abductor-victim = 受害者：[color=green]{ $name }[/color]

abductor-victim-none = 受害者：[color=red]无[/color]

abductor-need-armor = [color=red][font size=16]你需要接入绑架者护甲！[/font][/color]

abductor-console-balance = 余额：{ $balance }

abductor-need-armor-header = [color=red][font size=16]你需要连接绑架者护甲！[/font][/color]

abductor-need-armor-body = 对此控制台使用护甲以进行连接。
    连接后，你可在此切换护甲模式。
    锁定护甲后，在解锁前将无法穿戴或脱下该护甲。
