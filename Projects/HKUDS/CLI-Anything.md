---
type: github-project
repo: HKUDS/CLI-Anything
url: https://github.com/HKUDS/CLI-Anything
first_seen: "2026-09-24"
last_seen: "2026-12-04"
trending_count: 23
github_rank: 3
stars_today: 585
total_stars: 70528
forks: 6614
language: "Python"
fetched_at: "2026-12-04T08:03:33+08:00"
category: [AI, Agent, Developer Tools]
tags: [cli, agent-native, automation, python]
topics: [Agent, Developer-Tools, Automation]
documentation_checked_at: "2026-12-04"
stats_as_of: "2026-12-04"
status: active
snapshot_status: "live"
---

# HKUDS/CLI-Anything

## 一句话说明
把原本主要靠 GUI 操作的软件变成结构化命令行工具，让 Agent 可以稳定调用、读取 JSON 结果并自动验证操作。

## 它能做什么
- 分析目标软件源码、API 与 GUI 动作，生成对应 CLI harness。
- 为生成的命令提供 REPL、JSON 输出、undo/redo、测试和文档。
- 通过 CLI-Hub 发现并安装现成 harness，覆盖图形、3D、办公、视频和字幕工具。
- 把桌面软件操作纳入 Agent 的可复现脚本与流水线。

## 怎么利用
若 CLI-Hub 已有目标软件，直接安装 harness；否则把软件源码交给 CLI-Anything 生成并测试。输入是软件源码或 Hub 中的名称，处理过程是分析接口、实现命令和执行 E2E 测试，输出是可被人或 Agent 调用的 CLI。

## 实际例子
**官方示例方向 → 场景：** 让 Agent 批量修改 Blender 场景。**输入：** Blender 工程、对象与材质参数。**操作：** 安装对应 harness，用结构化命令创建/修改对象并导出结果。**输出：** 更新后的 3D 项目及机器可读的执行结果；同类 harness 也用于 GIMP、LibreOffice、OBS、字幕和图表工具。

## 关键命令
```sh
pip install cli-anything-hub
cli-hub install blender
```

## 适合谁
需要把桌面创作软件接入 Agent、CI 或批处理流水线的自动化工程师、工具作者和内容生产团队。

## 局限 / 注意点
需要目标软件源码、可调用 API 或现成 harness；生成结果的覆盖度受软件架构影响，不能用单元测试替代真实软件中的 E2E 验证。桌面软件的授权、插件兼容性与运行环境仍需单独处理。

## Trending 历史


| 日期 | GitHub Rank | Stars Today | Total Stars | Forks | 证据说明 |
| --- | ---: | ---: | ---: | ---: | --- |
| 2026-09-24 | 10 | 41 | 49876 | 4599 | 仓库已存快照 |
| 2026-09-25 | 8 | 未保存 | 未保存 | 未保存 | 日期匹配语言不限归档；旧卡中的 415/50267 不作为历史快照值 |
| 2026-10-15 | 6 | 103 | 52471 | 4773 | GitHub Today live snapshot |
| 2026-10-17 | 4 | 281 | 53485 | 4845 | GitHub Today live snapshot |
| 2026-10-18 | 4 | 574 | 54049 | 4904 | GitHub Today live snapshot |
| 2026-10-19 | 8 | 589 | 54578 | 4946 | GitHub Today live snapshot |
| 2026-10-20 | 10 | 606 | 55221 | 4985 | GitHub Today live snapshot |
| 2026-11-19 | 2 | 389 | 59720 | 5424 | GitHub Today live snapshot |
| 2026-11-20 | 3 | 898 | 60538 | 5494 | GitHub Today live snapshot |
| 2026-11-21 | 3 | 773 | 61368 | 5560 | GitHub Today live snapshot |
| 2026-11-22 | 3 | 769 | 62067 | 5629 | GitHub Today live snapshot |
| 2026-11-23 | 3 | 699 | 62770 | 5695 | GitHub Today live snapshot |
| 2026-11-24 | 3 | 790 | 63608 | 5776 | GitHub Today live snapshot |
| 2026-11-25 | 3 | 1074 | 64734 | 5904 | GitHub Today live snapshot |
| 2026-11-26 | 3 | 1,106 | 65,661 | 5,974 | GitHub Today live snapshot |
| 2026-11-27 | 3 | 746 | 66,349 | 6,036 | GitHub Today live snapshot |

| 2026-11-28 | 3 | 666 | 66998 | 6162 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-28T08:07:15+08:00） |

| 2026-11-29 | 3 | 561 | 67535 | 6238 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-29T08:05:56+08:00） |

| 2026-11-30 | 3 | 622 | 68158 | 6333 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-30T08:08:04+08:00） |

| 2026-12-01 | 3 | 723 | 68808 | 6430 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-01T08:11:31+08:00） |

| 2026-12-02 | 3 | 618 | 69415 | 6525 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-02T08:05:46+08:00） |

| 2026-12-03 | 3 | 577 | 69951 | 6560 | GitHub Today live snapshot（2026-12-03T08:08:18+08:00） |

| 2026-12-04 | 3 | 585 | 70528 | 6614 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-04T08:03:33+08:00） |

## 相关主题
[[Topics/Agent|Agent]] · [[Topics/Developer-Tools|Developer-Tools]] · [[Topics/Automation|Automation]]

## 相关日报


- [[Daily/2026/09/2026-09-24|2026-09-24]]
- [[Daily/2026/09/2026-09-25|2026-09-25]]
- [[Daily/2026/10/2026-10-15|2026-10-15]]

- [[Daily/2026/10/2026-10-17|2026-10-17]]

- [[Daily/2026/10/2026-10-18|2026-10-18]]

- [[Daily/2026/10/2026-10-19|2026-10-19]]

- [[Daily/2026/10/2026-10-20|2026-10-20]]

- [[Daily/2026/11/2026-11-19|2026-11-19]]

- [[Daily/2026/11/2026-11-20|2026-11-20]]
- [[Daily/2026/11/2026-11-21|2026-11-21]]
- [[Daily/2026/11/2026-11-22|2026-11-22]]
- [[Daily/2026/11/2026-11-23|2026-11-23]]
- [[Daily/2026/11/2026-11-24|2026-11-24]]
- [[Daily/2026/11/2026-11-25|2026-11-25]]
- [[Daily/2026/11/2026-11-26|2026-11-26]]
- [[Daily/2026/11/2026-11-27|2026-11-27]]

- [[Daily/2026/11/2026-11-28|2026-11-28]]

- [[Daily/2026/11/2026-11-29|2026-11-29]]

- [[Daily/2026/11/2026-11-30|2026-11-30]]

- [[Daily/2026/12/2026-12-01|2026-12-01]]

- [[Daily/2026/12/2026-12-02|2026-12-02]]

- [[Daily/2026/12/2026-12-03|2026-12-03]]

- [[Daily/2026/12/2026-12-04|2026-12-04]]

## GitHub 原始链接
https://github.com/HKUDS/CLI-Anything

## 官方资料复核（2026-10-20）
- README：https://github.com/HKUDS/CLI-Anything/blob/main/README.md
- README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`

## 官方资料复核（2026-11-19）
- README：https://github.com/HKUDS/CLI-Anything/blob/HEAD/README.md
- README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 官方资料复核（2026-11-20）
- README：https://github.com/HKUDS/CLI-Anything/blob/HEAD/README.md
- README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 最近变化
- 资料核对（2026-11-24）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`。
- 资料核对（2026-11-25）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`。
- 资料核对（2026-11-26）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`。
- 资料核对（2026-11-27）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`。

- 资料核对（2026-12-02）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`。

- 2026-12-03：重新读取当前官方 README（blob `8a78b5420911eff5e7cc219bf1ecb2a12b562874`）；正文能力、用法、实例和局限与官方材料核对，保留既有详细说明并合并当天榜单事实。

## 官方资料复核（2026-11-28）
- README：https://github.com/HKUDS/CLI-Anything/blob/HEAD/README.md
- README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-29）
- README：https://github.com/HKUDS/CLI-Anything/blob/HEAD/README.md
- README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-30）
- README：https://github.com/HKUDS/CLI-Anything/blob/HEAD/README.md
- README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-01）
- README：https://github.com/HKUDS/CLI-Anything/blob/HEAD/README.md
- README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-04）
- README：https://github.com/HKUDS/CLI-Anything/blob/HEAD/README.md
- README blob SHA：`8a78b5420911eff5e7cc219bf1ecb2a12b562874`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。
