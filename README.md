# fcitx5-themes-dark

一组面向 Fcitx5 的**深色高对比、纯 SVG 圆角质感**输入法皮肤合集，支持 HiDPI / Wayland 分数缩放，飘在深色终端与编辑器上也有清晰边界感。

## 包含主题

### 1. `Nord-Dark-Custom`
纯正 Nord 深色冷调，高可读性、干净克制。

![Nord-Dark-Custom Preview](./assets/preview-nord-dark-custom.png)

| 元素 | 色值 | 说明 |
| --- | --- | --- |
| 面板背景 | `#2e3440` | Nord0 深炭底 + 圆角 SVG |
| 面板描边 | `#4c566a` | Nord3 1.5px 细边框 |
| 未选中候选字 | `#d8dee9` | Nord4 浅雪灰（对比度 9.25:1） |
| 选中态 | `#88c0d0` / `#2e3440` | Nord8 冰蓝圆角药丸 + 深炭字（对比度 6.24:1） |
| 输入中拼音 | `#88c0d0` | Nord8 冰蓝 |

### 2. `Dracula-Dark-Custom`
正统 Dracula 深灰紫底 + 荧光绿选中态，极客感拉满且不刺眼。

![Dracula-Dark-Custom Preview](./assets/preview-dracula-dark-custom.png)

| 元素 | 色值 | 说明 |
| --- | --- | --- |
| 面板背景 | `#282a36` | Dracula 深灰紫 + 圆角 SVG |
| 面板描边 | `#6272a4` | Dracula 蓝紫 1.5px 细边框 |
| 未选中候选字 | `#f8f8f2` | Dracula 象牙白 |
| 选中态 | `#44475a` / `#50fa7b` | 深灰紫圆角药丸 + 荧光绿字 |
| 输入中拼音 | `#bd93f9` | Dracula 柔和紫 |

## 安装

```bash
git clone https://github.com/Dewuner/fcitx5-themes-dark.git
cd fcitx5-themes-dark
./install.sh
```

或者只手动复制你喜欢的某一套主题目录到 `~/.local/share/fcitx5/themes/`。

## 启用

1. 打开 `fcitx5-configtool` → **附加组件** → **经典用户界面** → **主题**，选择 `Dracula-Dark-Custom` 或 `Nord-Dark-Custom`。
2. 或者直接编辑 `~/.config/fcitx5/conf/classicui.conf`：
   ```ini
   Theme=Dracula-Dark-Custom
   ```
   保存后执行：
   ```bash
   fcitx5-remote -r
   ```

## 致谢

- `Nord-Dark-Custom` 灵感与基础结构参考自 [fcitx5-nord](https://github.com/tonyfettes/fcitx5-nord) 及 [Nord](https://www.nordtheme.com/) 配色方案。
- `Dracula-Dark-Custom` 采用 [Dracula](https://draculatheme.com/) 官方配色方案。

## License

[MIT](./LICENSE)
