---
type: github-project
repo: cathrynlavery/diagram-design
url: https://github.com/cathrynlavery/diagram-design
first_seen: "2026-09-09"
last_seen: "2026-12-04"
trending_count: 26
language: "HTML"
total_stars: 78558
forks: 5463
stars_today: 759
github_rank: 9
fetched_at: "2026-12-04T08:03:33+08:00"
category:
- AI
- Developer-Tools
tags:
- ai
- developer-tools
topics:
- AI
- Developer-Tools
documentation_checked_at: "2026-12-04"
stats_as_of: "2026-12-04"
snapshot_status: "live"
---

# cathrynlavery/diagram-design

> 功能和用法按 2026-10-14 当前官方资料核对，不声称等同于历史上榜日版本。历史统计未保存时保持空值，不使用当前值补写。

## 一句话说明
让 Coding Agent 把系统关系、流程和数据结构绘成可直接打开的 HTML＋SVG 图，并按品牌样式控制版式。

## 它能做什么
- 提供架构、流程、时序、状态、ER、Sankey、甘特和 Git graph 等 54 种图型（核对日 README），并可按品牌定制。
- 每种图型提供浅色、深色和完整编辑风格的静态变体。
- 可重绘 Mermaid、draw.io 或 Excalidraw，并按尺寸和细节要求输出。
- 用可复用 GitHub Action 在 push / pull request 时运行 `self_check.py` 与 `verify_geometry.py`，把重叠和几何问题标注到具体文件行。
- 通过本地 stdio MCP 对现有 HTML 图执行检查、预览，以及 SVG、PNG 或 PDF 导出。

## 怎么利用
输入组件、连接、事件顺序与品牌参考，Agent 选择合适图型并生成自包含 HTML＋SVG；在浏览器检查关系和标注后嵌入文档。

## 实际例子
**官方 Quickstart →** 输入“前端、后端、数据库、Redis 缓存组成的应用架构”；Agent 选择 architecture 类型并保存 HTML，输出可在浏览器直接打开的技术架构图。

## 适合谁
编写系统设计、技术文章、产品方案或演示材料，需要可定制专业图形的工程师与作者。

## 局限 / 注意点
图中事实仍取决于输入信息，生成后必须人工核对；它是设计 Skill，不是完整 GUI 绘图软件。CI 检查要求 Python 3.9+；MCP 的 `render` 及 PNG/PDF 导出还需 Playwright 和 Chromium，渲染含 Google Fonts 的图时会访问字体样式表。

## 关键命令
```text
codex plugin marketplace add cathrynlavery/diagram-design
codex plugin add diagram-design@diagram-design
```

## Trending 历史


| 日期 | GitHub Rank | Stars Today | Total Stars | Forks | 证据说明 |
| --- | ---: | ---: | ---: | ---: | --- |
| 2026-09-09 | 2 | 710 | 未保存 | 未保存 | [日期匹配语言不限归档](https://github.com/antonkomarev/github-trending-archive/blob/65c9872b096ffb485055f7f8af63b7f68a5853f9/archive/repository/2026/2026-09-09/(null).json) |
| 2026-09-10 | 6 | 2286 | 未保存 | 未保存 | [日期匹配语言不限归档](https://github.com/antonkomarev/github-trending-archive/blob/186fd83e5bf5c5918ad47061fb0276a99cf23ab6/archive/repository/2026/2026-09-10/(null).json) |
| 2026-09-11 | 8 | 2249 | 未保存 | 未保存 | [日期匹配语言不限归档](https://github.com/antonkomarev/github-trending-archive/blob/1920ac964597c62bab2a311888de53a13e8798ad/archive/repository/2026/2026-09-11/(null).json) |
| 2026-10-07 | 12 | 未保存 | 未保存 | 未保存 | [日期匹配语言不限归档](https://github.com/antonkomarev/github-trending-archive/blob/7a58ec2d6aa31e161897e8b78805a6c3df276209/archive/repository/2026/2026-10-07/(null).json) |
| 2026-10-08 | 5 | 825 | 45073 | 2895 | [仓库已存对应日期快照](https://github.com/trending?since=daily) |
| 2026-10-09 | 2 | 1160 | 46302 | 2947 | [仓库已存对应日期快照](https://github.com/trending?since=daily) |
| 2026-10-10 | 4 | 1739 | 47837 | 3033 | [仓库已存对应日期快照](https://github.com/trending?since=daily) |
| 2026-10-11 | 4 | 1190 | 48924 | 3091 | [仓库已存对应日期快照](https://github.com/trending?since=daily) |
| 2026-10-12 | 4 | 1083 | 50304 | 3197 | [仓库已存对应日期快照](https://github.com/trending?since=daily) |
| 2026-10-13 | 6 | 2081 | 52558 | 3323 | [仓库已存对应日期快照](https://github.com/trending?since=daily) |
| 2026-10-14 | 5 | 1815 | 54075 | 3430 | GitHub Today live snapshot |
| 2026-11-20 | 9 | 271 | 68620 | 4616 | GitHub Today live snapshot |
| 2026-11-21 | 9 | 636 | 69269 | 4652 | GitHub Today live snapshot |
| 2026-11-22 | 9 | 583 | 69789 | 4685 | GitHub Today live snapshot |
| 2026-11-23 | 9 | 518 | 70284 | 4715 | GitHub Today live snapshot |
| 2026-11-24 | 9 | 620 | 70950 | 4746 | GitHub Today live snapshot |
| 2026-11-25 | 9 | 802 | 72001 | 4806 | GitHub Today live snapshot |
| 2026-11-26 | 9 | 1,141 | 73,007 | 4,857 | GitHub Today live snapshot |
| 2026-11-27 | 9 | 955 | 73,833 | 4,931 | GitHub Today live snapshot |

| 2026-11-28 | 9 | 725 | 74449 | 5026 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-28T08:07:15+08:00） |

| 2026-11-29 | 9 | 495 | 74935 | 5107 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-29T08:05:56+08:00） |

| 2026-11-30 | 9 | 530 | 75471 | 5187 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-30T08:08:04+08:00） |

| 2026-12-01 | 9 | 683 | 76200 | 5270 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-01T08:11:31+08:00） |

| 2026-12-02 | 9 | 897 | 77149 | 5383 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-02T08:05:46+08:00） |

| 2026-12-03 | 9 | 809 | 77877 | 5426 | GitHub Today live snapshot（2026-12-03T08:08:18+08:00） |

| 2026-12-04 | 9 | 759 | 78558 | 5463 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-04T08:03:33+08:00） |

## 相关主题
[[Topics/AI|AI]] · [[Topics/Developer-Tools|Developer-Tools]]

## 相关日报


- [[Daily/2026/09/2026-09-09|2026-09-09]]
- [[Daily/2026/09/2026-09-10|2026-09-10]]
- [[Daily/2026/09/2026-09-11|2026-09-11]]
- [[Daily/2026/10/2026-10-07|2026-10-07]]
- [[Daily/2026/10/2026-10-08|2026-10-08]]
- [[Daily/2026/10/2026-10-09|2026-10-09]]
- [[Daily/2026/10/2026-10-10|2026-10-10]]
- [[Daily/2026/10/2026-10-11|2026-10-11]]
- [[Daily/2026/10/2026-10-12|2026-10-12]]
- [[Daily/2026/10/2026-10-13|2026-10-13]]

- [[Daily/2026/10/2026-10-14|2026-10-14]]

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
https://github.com/cathrynlavery/diagram-design

## 官方资料复核（2026-10-14）
- README：https://github.com/cathrynlavery/diagram-design/blob/main/README.md
- README blob SHA：`0095129f4a907e05558f18276d8f11cd70076dba`
- 可推导用法是依据已声明能力具体化的应用场景，不是额外官方功能承诺。

## 官方资料复核（2026-11-20）
- README：https://github.com/cathrynlavery/diagram-design/blob/HEAD/README.md
- README blob SHA：`0095129f4a907e05558f18276d8f11cd70076dba`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 最近变化
- 资料核对（2026-11-21）：重新读取当前官方 README；README blob SHA：`0095129f4a907e05558f18276d8f11cd70076dba`。
- 资料核对（2026-11-23）：README 已扩展为 54 种图型并加入 Git graph（分支、合并与发布标签）；README blob SHA：`a915c06e10a6be5f1ef6c3c9ec833bb6c014b3ee`。
- 资料核对（2026-11-24）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`8053dd152bfa075e9bd0e9866232609578c68d15`。
- 资料核对（2026-11-25）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`887ac6e6fa0c7874b203a917d012f9a4df867331`。
- 资料核对（2026-11-26）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`887ac6e6fa0c7874b203a917d012f9a4df867331`。
- 资料核对（2026-11-27）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`887ac6e6fa0c7874b203a917d012f9a4df867331`。

- 资料核对（2026-12-02）：官方 README 从 52 扩展到 54 种图型，新增 packet structure 与 procedure chart；现有 CI、MCP、渲染依赖和人工核对边界不变。README blob SHA：`38e482f8d0d22d3066a5f10ad632ef33536ef5af`。

- 2026-12-03：重新读取当前官方 README（blob `38e482f8d0d22d3066a5f10ad632ef33536ef5af`）；正文能力、用法、实例和局限与官方材料核对，保留既有详细说明并合并当天榜单事实。

## 官方资料复核（2026-11-28）
- README：https://github.com/cathrynlavery/diagram-design/blob/HEAD/README.md
- README blob SHA：`887ac6e6fa0c7874b203a917d012f9a4df867331`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-29）
- README：https://github.com/cathrynlavery/diagram-design/blob/HEAD/README.md
- README blob SHA：`887ac6e6fa0c7874b203a917d012f9a4df867331`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-30）
- README：https://github.com/cathrynlavery/diagram-design/blob/HEAD/README.md
- README blob SHA：`887ac6e6fa0c7874b203a917d012f9a4df867331`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-01）
- README：https://github.com/cathrynlavery/diagram-design/blob/HEAD/README.md
- README blob SHA：`517557614e36d46bba9d8ea9739b6f70d11e950e`
- 重新读取当前官方 README；补充可复用 CI 几何检查和本地 MCP 检查/渲染/导出能力，并写明 Python、Playwright、Chromium 与字体网络边界；保留既有详细说明。

## 官方资料复核（2026-12-04）
- README：https://github.com/cathrynlavery/diagram-design/blob/HEAD/README.md
- README blob SHA：`38e482f8d0d22d3066a5f10ad632ef33536ef5af`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。
