# 六项 MOD 合集 v1.2.1-test / Six-mod bundle

本版适配 **Steam Build 26825502**。默认操作为 Shift/RB 切换奔跑、Q 俯视、P 彩色描边、N/M 世界暂停与单步、O 水面网格。粒子减量自动生效。

This release targets **Steam Build 26825502**. Default controls are Shift/RB to toggle running, Q for overhead view, P for class outlines, N/M for world pause and step, and O for the water grid. Particle reduction applies automatically.

新版重建了原生补丁、材质、关卡粒子清单和 32 个水面着色器差量。着色器通过了签名验证。隔离测试覆盖了已知描边残留、完整安装、卸载和中断恢复。

Native patches, materials, the level particle manifest and 32 water shader deltas were rebuilt. The shaders passed signature validation. Isolated tests covered the known leftover outline mapping, full installation, removal and interruption recovery.

Steam 更新后，退出游戏，将本版完整解压到新目录，运行根目录的 `install.cmd`。保留旧目录及其备份。新版的卸载入口可以恢复实际安装前的文件状态。

After the Steam update, exit the game, extract this release into a new directory and run the root `install.cmd`. Keep the old directory and its backups. This version's uninstaller restores the files recorded immediately before installation.

隔离验证通过。新版实机按键、画面及完整关卡待验收。

Isolated validation passed. In-game controls, visuals and full levels still need testing on this build.
