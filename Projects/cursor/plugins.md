---
stats_as_of: "2026-12-04"
documentation_checked_at: "2026-12-04"
fetched_at: "2026-12-04T08:03:33+08:00"
type: github-project
repo: "cursor/plugins"
url: "https://github.com/cursor/plugins"
first_seen: "2026-10-02"
last_seen: "2026-12-04"
trending_count: 21
github_rank: 5
language: "TypeScript"
total_stars: 21365
forks: 2532
stars_today: 290
category: ["AI", "Developer-Tools", "Plugins"]
tags: ["cursor", "plugins", "skills", "mcp"]
topics: ["AI", "Developer-Tools", "Skills"]
snapshot_status: "live"
---
# cursor/plugins

## 一句话说明
Cursor 官方插件集合与市场清单，用统一 manifest 打包 Skills、Rules、MCP 配置和文档，方便用户发现、安装与维护 Agent 扩展。

## 它能做什么
- 在根级 `.cursor-plugin/marketplace.json` 集中登记市场内的插件。
- 每个插件通过自己的 `.cursor-plugin/plugin.json` 描述名称、版本和组成。
- 允许插件携带 Skills、Rules、`mcp.json`、README、变更记录和许可证。
- 提供 create-plugin、cursor-sdk、orchestrate、teaching、continual-learning、thermos、Origin Apps、GitHub、Google Drive 与 Playwright 等插件条目；当前目录包含 BILL 财务/法务与 Publer 社媒发布集成，还收录 Reddit、lemlist、Apero、Artlist 及 Salesforce（Custom），并把 Xero 集成收窄为读取发票、联系人、付款、银行交易和财务报表。

当前目录还收录大量第三方业务集成；其中部分插件可修改广告、财务、消息、订单或设备状态，使用前必须逐项确认账号权限和变更预览。

## 怎么利用
先从仓库目录选择所需插件，阅读全文和 manifest，确认它会加载哪些 Skill、规则、MCP 服务以及需要哪些外部权限；再通过 Cursor 插件市场安装。输入是目标工作流与授权信息，处理过程是插件把这些能力注册进 Cursor，输出是在 Agent 会话中可调用的对应工具或流程。

## 实际例子
**官方仓库场景 →** 想让 Cursor 自动操作浏览器。**输入 →** 目标网页测试任务。**操作 →** 找到 Playwright 插件目录，审查 `plugin.json`、README 和 MCP 配置后安装，并按说明配置运行环境。**输出 →** Cursor 会话中可调用的浏览器自动化工具及执行结果。

**可推导用法 →** 开发新插件时参考 create-plugin 的目录结构，把一项内部 Skill、规则与 README 写入独立插件目录，先在本地校验 manifest，再提交到自有市场。

## 关键命令
官方 README 以 Cursor 插件市场和各插件目录说明为主，没有给出适用于全部插件的一条通用 CLI 安装命令。

## 适合谁
维护 Cursor 工作流的开发者、为团队分发 Skills/Rules/MCP 集成的平台工程师，以及需要审查插件构成和权限的安全人员。

## 局限 / 注意点
仓库内容和插件目录会快速变化；第三方连接通常需要额外账号、凭据与授权。Artlist 需要账号，图片、视频、音乐和配音生成会消耗 Artlist AI credits；Apero 的认证元数据、动态客户端注册和工具列表仍未由其插件作者验证。进入官方市场集合不代表每个插件都由 Cursor 编写或适合直接信任，安装前仍应逐项审查代码、网络访问和密钥范围。

## Trending 历史


| 日期 | GitHub Rank | Stars Today | Total Stars | Forks | 证据说明 |
| --- | ---: | ---: | ---: | ---: | --- |
| 2026-10-02 | 6 | 未保存 | 未保存 | 未保存 | 日期匹配语言不限归档 |
| 2026-10-03 | 14 | 未保存 | 未保存 | 未保存 | 仓库已存日期匹配快照 |
| 2026-10-17 | 9 | 278 | 11941 | 1161 | GitHub Today live snapshot |
| 2026-10-19 | 4 | 350 | 12733 | 1254 | GitHub Today live snapshot |
| 2026-11-18 | 8 | 201 | 16887 | 1829 | GitHub Today live snapshot |
| 2026-11-19 | 1 | 314 | 17185 | 1894 | GitHub Today live snapshot |
| 2026-11-20 | 5 | 384 | 17549 | 1930 | GitHub Today live snapshot |
| 2026-11-21 | 5 | 299 | 17839 | 1957 | GitHub Today live snapshot |
| 2026-11-22 | 5 | 260 | 18099 | 1976 | GitHub Today live snapshot |
| 2026-11-23 | 5 | 294 | 18431 | 2005 | GitHub Today live snapshot |
| 2026-11-24 | 5 | 397 | 18795 | 2042 | GitHub Today live snapshot |
| 2026-11-25 | 5 | 360 | 19196 | 2077 | GitHub Today live snapshot |
| 2026-11-26 | 5 | 416 | 19,524 | 2,106 | GitHub Today live snapshot |
| 2026-11-27 | 5 | 270 | 19,782 | 2,141 | GitHub Today live snapshot |

| 2026-11-28 | 5 | 243 | 20011 | 2238 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-28T08:07:15+08:00） |

| 2026-11-29 | 5 | 215 | 20195 | 2315 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-29T08:05:56+08:00） |

| 2026-11-30 | 5 | 175 | 20380 | 2379 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-30T08:08:04+08:00） |

| 2026-12-01 | 5 | 247 | 20621 | 2428 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-01T08:11:31+08:00） |

| 2026-12-02 | 5 | 228 | 20845 | 2478 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-02T08:05:46+08:00） |

| 2026-12-03 | 5 | 232 | 21082 | 2508 | GitHub Today live snapshot（2026-12-03T08:08:18+08:00） |

| 2026-12-04 | 5 | 290 | 21365 | 2532 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-04T08:03:33+08:00） |

## 相关主题
[[Topics/AI|AI]] · [[Topics/Developer-Tools|Developer-Tools]] · [[Topics/Skills|Skills]]

## 相关日报



- [[Daily/2026/10/2026-10-02|2026-10-02]]
- [[Daily/2026/10/2026-10-03|2026-10-03]]

- [[Daily/2026/10/2026-10-17|2026-10-17]]

- [[Daily/2026/10/2026-10-19|2026-10-19]]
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
https://github.com/cursor/plugins

## 官方资料核对
- 核对日期：2026-10-19
- README：https://github.com/cursor/plugins/blob/main/README.md
- README blob SHA：886849908ef8c6fb3f08dae1dc30ca69d37d11f7
- 说明：项目卡反映核对日的当前仓库结构，不声称它与历史上榜日完全相同。

## 官方资料复核（2026-11-18）
- README：https://github.com/cursor/plugins/blob/HEAD/README.md
- README blob SHA：`e3e669db8de95e7e9e9ce8aba04fbcf0c7bfdd58`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 官方资料复核（2026-11-19）
- README：https://github.com/cursor/plugins/blob/HEAD/README.md
- README blob SHA：`e3e669db8de95e7e9e9ce8aba04fbcf0c7bfdd58`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 官方资料复核（2026-11-20）
- README：https://github.com/cursor/plugins/blob/HEAD/README.md
- README blob SHA：`e3e669db8de95e7e9e9ce8aba04fbcf0c7bfdd58`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 最近变化
- 资料核对（2026-11-21）：重新读取当前官方 README；README blob SHA：`e3e669db8de95e7e9e9ce8aba04fbcf0c7bfdd58`。
- 资料核对（2026-11-24）：当前市场目录新增 FreshBooks 与 Campfire；二者均以托管 MCP/OAuth 接入财务数据，继续适用逐插件审查账号、网络和变更权限的边界。README blob SHA：`28aed68198b3cb587705b65218a09b512a8c1889`。
- 资料核对（2026-11-25）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`c36b556df55731603d5b7ae31b08a65974bf55f0`。
- 资料核对（2026-11-26）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`c36b556df55731603d5b7ae31b08a65974bf55f0`。
- 资料核对（2026-11-27）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`8447d807c64f80e90c39a68dbb12e0489dc43b86`。

- 资料核对（2026-12-02）：官方目录新增 Reddit 与 lemlist，并收窄 Xero 条目的声明能力；正文继续强调逐插件审查账号、网络和写入权限。README blob SHA：`6ba8efc23fa875b9a4f7c580fda7018d4107dabf`。

- 2026-12-03：下午重新读取当前官方 README（blob `0b440de72646fc5d27ebaa21b476822ef49b9fab`）；目录新增 Apero 插件，通过 `https://api.aperoreserve.com/mcp` 连接 Québec 餐厅预订平台，官方同时明确其认证元数据、动态客户端注册和工具列表尚未验证；Salesforce 条目标为 `Salesforce (Custom)`。正文保留晨间榜单事实，未改动排名、统计或 `fetched_at`。

## 官方资料复核（2026-11-28）
- README：https://github.com/cursor/plugins/blob/HEAD/README.md
- README blob SHA：`8447d807c64f80e90c39a68dbb12e0489dc43b86`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-29）
- README：https://github.com/cursor/plugins/blob/HEAD/README.md
- README blob SHA：`8447d807c64f80e90c39a68dbb12e0489dc43b86`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-30）
- README：https://github.com/cursor/plugins/blob/HEAD/README.md
- README blob SHA：`8447d807c64f80e90c39a68dbb12e0489dc43b86`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-01）
- README：https://github.com/cursor/plugins/blob/HEAD/README.md
- README blob SHA：`8a43206eee5285fd798a3011cd767e9c18a36c2a`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-04）
- README：https://github.com/cursor/plugins/blob/HEAD/README.md
- README blob SHA：`96925ce046ced30b3be80febdc749329cf4d54c5`
- 下午重新读取当前官方 README；在晨间 BILL 与 Publer 变更之后，目录又新增 Artlist 托管 MCP，可从提示词或参考图生成图片、短视频、音乐和配音，并检索授权音乐与音效。官方插件说明要求 Artlist 账号，生成操作消耗 AI credits；正文保留晨间榜单事实，未改动排名、统计或 `fetched_at`。
