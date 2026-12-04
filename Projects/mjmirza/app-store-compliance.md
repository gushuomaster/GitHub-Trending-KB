---
type: github-project
repo: "mjmirza/app-store-compliance"
url: "https://github.com/mjmirza/app-store-compliance"
first_seen: "2026-11-20"
last_seen: "2026-12-04"
trending_count: 15
language: "Shell"
total_stars: 10949
forks: 890
stars_today: 402
github_rank: 12
fetched_at: "2026-12-04T08:03:33+08:00"
documentation_checked_at: "2026-12-04"
stats_as_of: "2026-12-04"
snapshot_status: "live"
category: ["Mobile", "Compliance"]
topics: ["Mobile", "Compliance", "Developer-Tools"]
---
# mjmirza/app-store-compliance

## 一句话说明
app-store-compliance 是面向 iOS 与 Android 上架前检查的开放手册和自动化 guard，把版本化规则包、代码扫描、人工就绪声明和法规期限转成可执行诊断。

## 它能做什么
- 用版本化 JSON 维护 Apple、Google 与 Web 规则、检测信号和修复建议；规则来源超过 60 天未核实时会提示 `Rule pack STALE`。
- 扫描 Xcode、Android 或 Expo 项目并按严重度输出文件与行号，覆盖隐私清单、权限、Data Safety、提交命令和预权限弹窗等风险。
- 通过 `.app-review-readiness.json` 记录演示账号、协议、商店声明等代码扫描无法证明的人工检查；`release-audit.py` 还会组合代码、商店元数据与就绪状态生成报告。
- 2026-11-30 核对时，`data/rejection-patterns.json` v2.5.4 实含 128 条模式、`data/regulatory-deadlines.json` 实含 117 条期限，`data/detection-recipes.json` 实含 117 个配方键；当前 README 表格仍写“116 of 127”，Trending 页面摘要写 128 个模式，正文保留这项可复核差异。

## 怎么利用
官方只读检查：克隆仓库后运行 `app-store-compliance-guard.sh "/path/to/your/app"`；脚本扫描项目并输出 `BLOCKED`、`CLEAR` 或 `NOT CHECKED`，开发者按每条 `fix.` 建议修改后再次执行。

## 实际例子
**场景 → 输入 → 操作 → 输出：** 官方只读检查：克隆仓库后运行 `app-store-compliance-guard.sh "/path/to/your/app"`；脚本扫描项目并输出 `BLOCKED`、`CLEAR` 或 `NOT CHECKED`，开发者按每条 `fix.` 建议修改后再次执行。

## 关键命令
```bash
git clone https://github.com/mjmirza/app-store-compliance ~/repositories/app-store-compliance
bash ~/repositories/app-store-compliance/agent-os/hooks/app-store-compliance-guard.sh "/path/to/your/app"
```

## 适合谁
准备提交 iOS、Android 或 Expo 应用的移动开发者、发布负责人和合规审查人员。

## 局限 / 注意点
`CLEAR` 只表示代码里没有已检出的 critical 风险，不代表审核通过或法律合规；账号状态、协议、商店表单、真实后端及人工可用性仍需逐项确认。规则会变化，出现 `Rule pack STALE` 时应先更新再扫描；检测配方数据文件当前有 117 个配方键，但 README 表格仍写“116 of 127”，其余商店列表与账号检查需人工完成。安装到 Agent 工具会写入 Hook/Skill，Codex 还需在 `/hooks` 明确批准；官方插件隐私说明声明插件本身不收集、发送或存储数据，但扫描输出和宿主日志仍应按项目敏感信息管理。

## Trending 历史


| 日期 | GitHub Rank | Stars Today | Total Stars | Forks | 证据说明 |
| --- | ---: | ---: | ---: | ---: | --- |
| 2026-11-20 | 12 | 377 | 1824 | 126 | GitHub Today live snapshot |
| 2026-11-21 | 12 | 869 | 2722 | 173 | GitHub Today live snapshot |
| 2026-11-22 | 12 | 720 | 3388 | 213 | GitHub Today live snapshot |
| 2026-11-23 | 12 | 621 | 3963 | 236 | GitHub Today live snapshot |
| 2026-11-24 | 12 | 761 | 4947 | 314 | GitHub Today live snapshot |
| 2026-11-25 | 12 | 928 | 5843 | 378 | GitHub Today live snapshot |
| 2026-11-26 | 12 | 858 | 6,464 | 418 | GitHub Today live snapshot |
| 2026-11-27 | 12 | 562 | 7,020 | 468 | GitHub Today live snapshot |

| 2026-11-28 | 12 | 530 | 7893 | 596 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-28T08:07:15+08:00） |

| 2026-11-29 | 12 | 908 | 8597 | 692 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-29T08:05:56+08:00） |

| 2026-11-30 | 12 | 715 | 9177 | 762 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-30T08:08:04+08:00） |

| 2026-12-01 | 12 | 538 | 9772 | 810 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-01T08:11:31+08:00） |

| 2026-12-02 | 12 | 571 | 10185 | 862 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-02T08:05:46+08:00） |

| 2026-12-03 | 12 | 396 | 10590 | 879 | GitHub Today live snapshot（2026-12-03T08:08:18+08:00） |

| 2026-12-04 | 12 | 402 | 10949 | 890 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-04T08:03:33+08:00） |

## 相关主题
[[Topics/Mobile|Mobile]] · [[Topics/Compliance|Compliance]] · [[Topics/Developer-Tools|Developer-Tools]]

## 相关日报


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
https://github.com/mjmirza/app-store-compliance

## 官方资料复核（2026-11-20）
- README：https://github.com/mjmirza/app-store-compliance/blob/HEAD/README.md
- README blob SHA：`63bdbd6b0bb7f11ff538727833e211e7c7135d7d`
- 说明：项目卡反映核对日的当前官方资料与当天实时榜单事实。

## 官方资料复核（2026-11-22）
- README：https://github.com/mjmirza/app-store-compliance/blob/HEAD/README.md
- README blob SHA：`12fd5ee6d940cd292f8d53adda7f7ff7584cfa5d`
- 规则包：`data/rejection-patterns.json` v2.5.0，核对日期 2026-11-21；法规数据库 v2.5.0，核对日期 2026-11-22，共 111 条记录。
- 午后 README 增加规则包新鲜度、`.app-review-readiness.json` 人工就绪声明和预权限 Allow 检查，并补入 Google Play trader status 与 EU AI Act 的最新期限说明；本次不改动早晨榜单、排名、统计或 `fetched_at`。

## 官方资料复核（2026-11-23）
- README：https://github.com/mjmirza/app-store-compliance/blob/HEAD/README.md
- README blob SHA：`7056ca8c29caaf88345c06e84c09a3e4a6311c92`
- 当前 GitHub 项目元数据已更新为 124 个拒审模式、112 条法规期限；README 仍明确 `CLEAR` 不保证审核通过、规则超过 60 天会提示 `Rule pack STALE`，据此同步项目卡数量与版本证据。

## 最近变化
- 资料核对（2026-11-24）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7056ca8c29caaf88345c06e84c09a3e4a6311c92`。
- 资料核对（2026-11-25）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7056ca8c29caaf88345c06e84c09a3e4a6311c92`。
- 资料核对（2026-11-26）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7056ca8c29caaf88345c06e84c09a3e4a6311c92`。
- 资料核对（2026-11-27）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`d35d62a49db3b3755ba22c53a60817e87f2452db`。

- 资料核对（2026-12-02）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`4881660db9df85063925c258abbe1b5337e58061`。

- 2026-12-03：重新读取当前官方 README（blob `4881660db9df85063925c258abbe1b5337e58061`）；正文能力、用法、实例和局限与官方材料核对，保留既有详细说明并合并当天榜单事实。

## 官方资料复核（2026-11-28）
- README：https://github.com/mjmirza/app-store-compliance/blob/HEAD/README.md
- README blob SHA：`d35d62a49db3b3755ba22c53a60817e87f2452db`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-29）
- README：https://github.com/mjmirza/app-store-compliance/blob/HEAD/README.md
- README blob SHA：`48f71a76cdfbf820516f0304b3ceeebfe63bb5b5`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-30）
- README：https://github.com/mjmirza/app-store-compliance/blob/HEAD/README.md
- README blob SHA：`7f9ae41164c46c68dc8a5a7b3de9c9b1affa6092`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-01）
- README：https://github.com/mjmirza/app-store-compliance/blob/HEAD/README.md
- README blob SHA：`4881660db9df85063925c258abbe1b5337e58061`
- 重新读取当前官方 README；补充官方插件隐私说明中的不收集、不发送、不存储声明，同时保留宿主日志与扫描输出的实际数据管理边界。

## 官方资料复核（2026-12-04）
- README：https://github.com/mjmirza/app-store-compliance/blob/HEAD/README.md
- README blob SHA：`4881660db9df85063925c258abbe1b5337e58061`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。
