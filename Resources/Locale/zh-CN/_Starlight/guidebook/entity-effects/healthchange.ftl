health-change-mixmax-display = 在 {$targets} 个目标间分配 [color=green]{NATURALFIXED($amount, 2)}[/color]，优先处理受伤最重的目标

health-change-percent-display =
    { $deltasign ->
        [-1] [color=green]{NATURALFIXED($amount, 2)}%[/color] 的{$kind}
        *[1] [color=red]{NATURALFIXED($amount, 2)}%[/color] 的{$kind}
    }
