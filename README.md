# Godot Learning Journey

跟着 [Godot 官方中文文档](https://docs.godotengine.org/zh-cn/stable/)自学游戏开发。在 [Notes](Notes/README.md) 记录问题、实验和心得，在 [Godot Playground](GodotPlayground/) 里保留可以重复运行的练习。

[学习记录](Notes/README.md) · [笔记模板](Notes/_template.md) · [练习源码](GodotPlayground/exercises/)

## 入门路线

- [ ] [Godot 介绍](https://docs.godotengine.org/zh-cn/stable/getting_started/introduction/index.html) — 认识节点、场景和编辑器。
- [ ] [渐进式教程](https://docs.godotengine.org/zh-cn/stable/getting_started/step_by_step/index.html) — 创建场景实例，编写 GDScript，处理输入和信号。
- [ ] [你的第一个 2D 游戏](https://docs.godotengine.org/zh-cn/stable/getting_started/first_2d_game/index.html) — 把角色移动、敌人生成和计分串成一个完整游戏。
- [ ] [你的第一个 3D 游戏](https://docs.godotengine.org/zh-cn/stable/getting_started/first_3d_game/index.html) — 练习空间移动、跳跃、碰撞和动画。

## 运行练习

1. 在 Godot 项目管理器中导入 [`GodotPlayground/project.godot`](GodotPlayground/project.godot)。本项目使用 Godot 4.7、GDScript 和兼容性渲染器。
2. 点击「运行项目」打开练习目录。用鼠标选择练习，或用方向键选择后按 `Enter`。按 `Esc` 返回目录。
3. 第一次可以试试 [000 Signal Counter](Notes/000_signal_counter.md)。连续按三次「计数 +1」，再按「清零」，数字应从 3 回到 0。这个示例用于检查环境，不计入教程进度。

想单独调试某个练习时，打开它的 `main.tscn`，点击「运行当前场景」即可。

## 记录下一次学习

从 `001` 开始给笔记编号。比如学到[节点与场景](https://docs.godotengine.org/zh-cn/stable/getting_started/step_by_step/nodes_and_scenes.html)时，可以用同一个名字关联笔记和实操。

```text
Notes/001_nodes_and_scenes.md
GodotPlayground/exercises/001_nodes_and_scenes/main.tscn
```

复制[笔记模板](Notes/_template.md)，写下这次想验证的问题。把练习的场景、脚本和素材放在同一个练习目录下，入口保存为 `main.tscn`。重新运行项目时，目录会自动列出新练习。最后在[学习记录](Notes/README.md)里补上一行，方便下次接着学。纯阅读的章节只写笔记即可。
