# 六项 MOD 合集发行验证 / Six-mod release validation

**v1.2.1-test · Steam Build 26825502 · 2026-12-02**

- 重新定位并编译奔跑、俯视、描边、世界单步和水面挂钩。隔离测试执行了原生载荷，覆盖镜头帧首和帧末、描边材质选择、按键边沿和长按、世界步长以及游戏原有的水面常量上传包装器。
- 新版关卡包共修改 659 项粒子字段。571 个环境效果减半，75 个火焰附属效果和 13 个光束附属效果关闭。
- 32 个水面像素程序重新签名并通过 `dxv`，保留原有顶点程序、根签名、alpha 和深度计算。着色器包其余 2944 个条目逐字节相同，其中包括 16 个地面变体。
- 17 项合集测试覆盖 16 种四项 MOD 子组合、已知描边残留、完整安装、重复安装、精确卸载、写入失败和中断恢复。游戏测试副本的基线哈希保持一致。
- 新版实机按键、画面、手柄、性能和完整关卡待验收。

- Rebuilt the native hooks for running, overhead view, outlines, world step and the water grid. Isolated tests exercised camera frame hooks, outline material selection, key edges and holds, world step timing and the game's water constant upload wrapper.
- Updated 659 particle fields in the new level package. 571 ambient effects were halved, while 75 flame auxiliaries and 13 beam auxiliaries were disabled.
- All 32 water pixel programs were re-signed and passed `dxv`. Vertex programs, root signatures, alpha and depth calculations were preserved. The other 2944 shader entries, including 16 ground variants, are byte-identical.
- 17 bundle tests covered the 16 four-mod subsets, the known leftover outline mapping, full installation, repeated installation, exact removal, failed writes and interruption recovery. The fixture hashes remained unchanged.
- In-game controls, visuals, gamepad input, performance and full levels still need testing on this build.

## 产物 SHA-256 / Output SHA-256

- 主程序 / Executable · `8d1f96755708789ed473cfb6b0071d667830d6fb695223f81dc59a7ef52d772e`
- 着色器包 / Shader package · `42fcde271c37b23eb10b4944b134bedd9c3706a5be7820bd4a2e0154c66d470f`
