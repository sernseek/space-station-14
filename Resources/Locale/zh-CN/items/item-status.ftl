battery-status-charge = 电量：[color=#5E7C16]{$percent}[/color]%

battery-status-switchable-state = { $state ->
        [on] [color=green]开启[/color]
        [off] [color=red]关闭[/color]
        *[other] 未知
}

battery-status-state = 状态：{$state}

charge-status-count = 充能：[color=fuchsia]{$current}/{$max}[/color]

charge-status-recharge = 再充能：[color=yellow]{$seconds}s[/color]

tank-pressure-status = 压力：[color=orange]{$pressure} kPa[/color]

tank-status-switchable-state = { $state ->
        [open] [color=red]打开[/color]
        [closed] [color=green]关闭[/color]
        *[other] 未知
}

tank-status-state = 状态：{$state}

magazine-status-rounds = 弹药：[color=yellow]{$current}/{$max}[/color]

guardian-status-used = [color=red]已使用[/color]

guardian-status-ready = [color=green]就绪[/color]

anomaly-status-infinite = [color=gold]无限充能[/color]

anomaly-status-charges = [color=orange]{$charges} 次充能[/color]

timer-trigger-status-delay = 设定延迟：[color=white]{$delay}s[/color]
