station-goal-console-title = 空间站目标

station-goal-console-active-header = 当前目标

station-goal-console-active-count = 已占用 {$count}/{$max} 个槽位

station-goal-console-free-slot = 空闲目标槽位

station-goal-console-no-station = 此控制台未连接到任何空间站。

station-goal-console-offers = 中央指挥部提供的目标

station-goal-console-no-offers = 中央指挥部目前没有可提供的目标。

station-goal-console-refresh = {$time} 后刷新目标卡片

station-goal-console-refresh-paused = 投票期间目标卡片已锁定

station-goal-console-vote-hint = 指挥部可以发起投票，从提供的目标中选出一项。

station-goal-console-vote-running = 投票中：剩余 {$time}，已有 {$cast}/{$voters} 名指挥部成员投票

station-goal-console-start-vote = 发起指挥部投票

station-goal-console-print = 打印目标

station-goal-console-vote = 投票（{$count}）

station-goal-console-objectives = 目标要求

station-goal-console-reward-department = 各部门账户

station-goal-console-reward-personal = 每位船员

station-goal-console-credits = {$amount} 信用点

station-goal-console-time-limit = 时间限制

station-goal-console-time-left = 剩余时间

station-goal-console-minutes = {$minutes} 分钟

station-goal-console-unavailable = 与当前目标冲突，或已无空闲目标槽位。

station-goal-console-vote-unavailable = 当前没有可供投票的目标。

station-goal-console-not-eligible = 只有指挥部成员可以投票。

station-goal-console-access-denied = 权限不足。

station-goal-announcement-sender = 中央指挥部

station-goal-announcement-activated = 空间站已接受新目标：{$name}。涉及部门：{$departments}。指挥部可在空间站目标控制台打印完整要求。

station-goal-announcement-completed = 空间站目标已完成：{$name}。{$departments}的部门账户获得 {$departmentReward} 信用点，相关部门的每位船员获得 {$personalReward} 信用点。

station-goal-announcement-failed = 空间站目标“{$name}”已超时并被撤回。

station-goal-reward-message = 你因完成空间站目标“{$goal}”获得了 {$amount} 信用点。

station-goal-paper-name = 空间站目标

station-goal-paper-header = [head=2]{$station} 的空间站目标[/head]

station-goal-paper-none = 空间站当前没有进行中的目标。

station-goal-paper-goal = [head=3]{$name}[/head]

station-goal-paper-departments = [bold]涉及部门：[/bold]{$departments}

station-goal-paper-objectives = [bold]目标要求：[/bold]

station-goal-paper-objective = - {$text}（{$current}/{$target}）

station-goal-paper-deadline = [bold]剩余时间：[/bold]{$minutes} 分钟

station-goal-paper-rewards = [bold]奖励：[/bold]每部门 {$departmentReward} 信用点，每位船员 {$personalReward} 信用点

station-goal-food-supply-name = NT 分部口粮补给

station-goal-food-supply-description = 一支纳米传讯分部正在途经本星区，需要像样的伙食。烹饪种类丰富的菜肴，并通过货运部发运。

station-goal-food-supply-objective = 发运 {$kinds} 种不同的完整菜肴，每种 {$amount} 份（切片不计入）

station-goal-exotic-harvest-name = 奇异作物收获

station-goal-exotic-harvest-description = 中央指挥部正在编目植物物种。尽可能培育并诱变多种不同植物，并通过货运部发运。

station-goal-exotic-harvest-objective = 发运 {$kinds} 种不同的农产品，每种 {$amount} 份

station-goal-artifact-shipment-name = 遗物勘测

station-goal-artifact-shipment-description = 科研部门需要外星遗物。找到遗物，对其展开研究后出售。

station-goal-artifact-shipment-objective = 发运 {$amount} 件外星遗物

station-goal-bsh-name = 蓝空间收割

station-goal-bsh-description = 中央指挥部需要大量蓝空间产出。将蓝空间收割机推至危险等级，并顶住从传送门中涌出的一切威胁。

station-goal-bsh-objective-danger = 将蓝空间收割机维持在 7 级或以上，累计 {$target} 秒

station-goal-bsh-objective-points = 收割 {$target} 点蓝空间点数

station-goal-bsa-name = 蓝空间火炮

station-goal-bsa-description = 建造一门蓝空间火炮，并在纳米传讯试验场上验证其威力。

station-goal-bsa-instructions = 先研究“蓝空间火炮”，然后打印发生器、聚变器、炮管及控制台电路板。在一间已通电且至少 11×3 地块大小的房间内，将三台机器排成一排建造：后方为发生器，中间为聚变器，前方为炮管。将炮管朝向太空：炮击会摧毁前方的一切。在聚变器下方铺设高压电缆，用万用表将聚变器分别连接至发生器、炮管和控制台，然后在控制台上点击“组装”。选择试验场作为目标，待火炮充能完毕后开火。

station-goal-bsa-objective = 摧毁纳米传讯火炮试验场

station-goal-meteor-shield-name = 流星护盾

station-goal-meteor-shield-description = 中央指挥部已经厌倦了四处补洞。部署一圈防御卫星，在流星撞上船体前将其击落。

station-goal-meteor-shield-instructions = 货运部现可订购流星护盾卫星及控制台电路板。建造控制台后，将卫星拖到空间站周围的开阔太空中，手动或通过控制台将其开启。每颗卫星覆盖 14 个地块且需要无遮挡视野，因此请将它们分散布置，直到控制台显示船体覆盖率达标。

station-goal-meteor-shield-objective = 使空间站船体的流星护盾覆盖率达到 {$target}%

cmd-stationgoal-desc = 管理空间站目标。

cmd-stationgoal-help = 用法：stationgoal list | refresh | vote | activate <goal> | progress <key> [value] | complete <goal> | cancel <goal>
