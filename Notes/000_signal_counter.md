# 000 · 环境检查与按钮计数器

2026-12-25 · Godot 4.7 stable · 初始化示例

[打开场景](../GodotPlayground/exercises/000_signal_counter/main.tscn) · [查看脚本](../GodotPlayground/exercises/000_signal_counter/main.gd) · [官方文档「使用信号」](https://docs.godotengine.org/zh-cn/stable/getting_started/step_by_step/signals.html)

## 按一次按钮，数字为什么会变化？

场景准备好时，`_ready()` 把两个按钮的 `pressed` 信号分别连接到 `_increment()` 和 `_reset()`。点击「计数 +1」后，`_increment()` 先把变量 `count` 加一，再把新值转换成字符串，写入标签的 `text` 属性。

`%Count` 指向场景中标为唯一名称的 Label 节点。变量 `count` 保存数值，标签负责显示。只修改标签会让屏幕上的数字和下一次计算用的数值不一致。

## 怎样复现？

| 操作 | 观察结果 |
| --- | --- |
| 在练习目录选择 `000 Signal Counter` | 初始数字为 0，「计数 +1」获得焦点。 |
| 连续按三次 `Enter` | 数字依次变成 1、2、3。 |
| 按右方向键选择「清零」，再按 `Enter` | 数字回到 0。 |
| 按 `Esc` | 回到练习目录。 |

![连续计数三次后的运行画面](images/000_signal_counter.png)

## 留一个小实验

试着只把 `_increment()` 里的 `count += 1` 改成 `count += 2`。先猜一下按两次按钮会显示几，再运行当前场景验证。最后试试清零后再计数，观察起点有没有变化。

[返回学习记录](./README.md)
