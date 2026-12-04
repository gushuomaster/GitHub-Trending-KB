---
type: github-project
repo: "google-labs-code/stitch-skills"
url: "https://github.com/google-labs-code/stitch-skills"
first_seen: "2026-11-16"
last_seen: "2026-12-04"
trending_count: 19
language: "TypeScript"
total_stars: 16109
forks: 1845
stars_today: 490
github_rank: 11
fetched_at: "2026-12-04T08:03:33+08:00"
documentation_checked_at: "2026-12-04"
stats_as_of: "2026-12-04"
snapshot_status: "live"
category: ["Agent Skills", "UI Design", "Frontend"]
topics: ["Agent-Skills", "UI-Design", "Frontend"]
---
# google-labs-code/stitch-skills

## 一句话说明
Stitch Design Skills 是围绕 Google Stitch MCP 的 Agent Skills 与插件集合，用于把界面生成、设计系统提取、代码转设计以及 React/React Native 落地流程交给 Coding Agent 执行。

## 它能做什么
- 以 3 个 skill-only 插件包提供 16 个技能，覆盖设计生成、现有界面编辑和多版本变体，并可把前端代码提取后上传到 Stitch。
- 可从源码或 Stitch 项目生成 `DESIGN.md`，再把主题应用到多个屏幕。
- 用 `site-md` 分析项目描述或站点需求，生成供 Stitch Build Loop 使用的 `SITE.md` 项目约束。
- 将 Stitch 屏幕转换为 React、React Native、Vite Dashboard 或 Remotion 演示视频。

## 怎么利用
**官方 Codex 流程 →** 将仓库加入插件市场，安装 `stitch-design`、`stitch-build` 或 `stitch-utilities`；配置 Stitch MCP 后，让 Agent 生成三个深色高密度首页方案，输出 Stitch 屏幕及可继续转换的设计资产。

## 实际例子
**官方 Codex 流程 →** 将仓库加入插件市场，安装 `stitch-design`、`stitch-build` 或 `stitch-utilities`；配置 Stitch MCP 后，让 Agent 生成三个深色高密度首页方案，输出 Stitch 屏幕及可继续转换的设计资产。

## 关键命令
```bash
codex plugin marketplace add google-labs-code/stitch-skills --ref main --sparse .agents/plugins
npx skills add google-labs-code/stitch-skills
```

## 适合谁
使用 Stitch 进行产品界面设计、设计系统迁移或前端组件生成的产品设计师、前端工程师与 Agent 工作流维护者。

## 局限 / 注意点
技能遵循 Agent Skills 标准，可通过 `npx skills` 或 `npx plugins` 安装到 Codex、Claude Code、Cursor 等宿主，OpenCode 也有专门的远程 MCP 配置。全部技能依赖 `https://stitch.googleapis.com/mcp`；API key、OAuth 或 Google Cloud 凭据必须放在用户级配置或环境变量，不能提交进仓库，选择性安装还要补齐跨技能依赖。项目明确不是 Google 官方支持产品，也不属于 Google 开源漏洞奖励范围。

## Trending 历史


| 日期 | GitHub Rank | Stars Today | Total Stars | Forks | 快照 |
|---|---:|---:|---:|---:|---|
| 2026-11-16 | 3 | 247 | 9280 | 1125 | GitHub Today live snapshot |
| 2026-11-17 | 7 | 529 | 9729 | 1240 | GitHub Today live snapshot |
| 2026-11-18 | 7 | 350 | 10088 | 1328 | GitHub Today live snapshot |
| 2026-11-19 | 9 | 365 | 10392 | 1367 | GitHub Today live snapshot |
| 2026-11-20 | 11 | 302 | 10712 | 1387 | GitHub Today live snapshot |
| 2026-11-21 | 11 | 315 | 11026 | 1406 | GitHub Today live snapshot |
| 2026-11-22 | 11 | 326 | 11414 | 1439 | GitHub Today live snapshot |
| 2026-11-23 | 11 | 494 | 11909 | 1474 | GitHub Today live snapshot |
| 2026-11-24 | 11 | 422 | 12272 | 1513 | GitHub Today live snapshot |
| 2026-11-25 | 11 | 403 | 12641 | 1525 | GitHub Today live snapshot |
| 2026-11-26 | 11 | 355 | 12,971 | 1,537 | GitHub Today live snapshot |
| 2026-11-27 | 11 | 309 | 13,285 | 1,563 | GitHub Today live snapshot |

| 2026-11-28 | 11 | 311 | 13588 | 1627 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-28T08:07:15+08:00） |

| 2026-11-29 | 11 | 293 | 13903 | 1699 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-29T08:05:56+08:00） |

| 2026-11-30 | 11 | 332 | 14280 | 1755 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-30T08:08:04+08:00） |

| 2026-12-01 | 11 | 571 | 14850 | 1776 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-01T08:11:31+08:00） |

| 2026-12-02 | 11 | 465 | 15268 | 1843 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-02T08:05:46+08:00） |

| 2026-12-03 | 11 | 400 | 15692 | 1855 | GitHub Today live snapshot（2026-12-03T08:08:18+08:00） |

| 2026-12-04 | 11 | 490 | 16109 | 1845 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-04T08:03:33+08:00） |

## 相关主题
[[Topics/Agent-Skills|Agent-Skills]] · [[Topics/UI-Design|UI-Design]] · [[Topics/Frontend|Frontend]]

## 相关日报



- [[Daily/2026/11/2026-11-16|2026-11-16]]
- [[Daily/2026/11/2026-11-17|2026-11-17]]
- [[Daily/2026/11/2026-11-18|2026-11-18]]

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
https://github.com/google-labs-code/stitch-skills

## 官方资料复核（2026-11-16）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- 内容依据当前官方 README；榜单统计来自同一次 GitHub Trending Any / Any / Today 页面采集。

## 官方资料复核（2026-11-17）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- 本次按当前官方 README 复核并合并当天榜单事实；既有说明、案例、分类、主题、风险与历史内容均保留。

## 官方资料复核（2026-11-18）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- README 在早晨复核后新增 `site-md` 技能；本次补入其把项目需求整理为 `SITE.md` 的具体能力，保留既有说明、案例、分类、主题、风险与历史。

## 官方资料复核（2026-11-19）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 官方资料复核（2026-11-20）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 最近变化
- 资料核对（2026-11-21）：重新读取当前官方 README；README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`。
- 资料核对（2026-11-24）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`。
- 资料核对（2026-11-25）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`。
- 资料核对（2026-11-26）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`。
- 资料核对（2026-11-27）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`。

- 资料核对（2026-12-02）：官方 README 明确 16 个技能、3 个 skill-only 插件包，以及各宿主的 Stitch MCP/API key 配置；正文补充密钥存放和选择性安装依赖边界。README blob SHA：`95ff2de416966107e224272a179deb689a60b51e`。

- 2026-12-03：重新读取当前官方 README（blob `95ff2de416966107e224272a179deb689a60b51e`）；正文能力、用法、实例和局限与官方材料核对，保留既有详细说明并合并当天榜单事实。

## 官方资料复核（2026-11-28）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-29）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-30）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-01）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`e04cc601676a772474a023ba30e7064e6cf23dab`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-04）
- README：https://github.com/google-labs-code/stitch-skills/blob/HEAD/README.md
- README blob SHA：`95ff2de416966107e224272a179deb689a60b51e`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。
