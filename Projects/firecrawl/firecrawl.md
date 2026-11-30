---
type: github-project
repo: "firecrawl/firecrawl"
url: "https://github.com/firecrawl/firecrawl"
first_seen: "2026-11-20"
last_seen: "2026-11-30"
trending_count: 11
language: "TypeScript"
total_stars: 212954
forks: 11312
stars_today: 655
github_rank: 6
fetched_at: "2026-11-30T08:08:04+08:00"
documentation_checked_at: "2026-11-30"
stats_as_of: "2026-11-30"
snapshot_status: "live"
category: ["Web-Scraping", "AI"]
topics: ["Web-Scraping", "AI", "Developer-Tools"]
---
# firecrawl/firecrawl

## 一句话说明
Firecrawl 把网页搜索、抓取、站点爬取和结构化提取转换为适合 LLM 的 Markdown、JSON 或截图，并提供本地、云端与完整自托管三种运行方式。

## 它能做什么
- Firecrawl Local 可在单机抓取、爬取、映射并作为 MCP/API 服务。
- Cloud 提供 Search、Interact、Agent、Monitor 与 550+ 数据提供方。
- 完整自托管版用队列、Worker、PostgreSQL 和浏览器服务扩展。

## 怎么利用
官方本地场景：安装 `firecrawl-local` 后运行 `firecrawl-local crawl https://docs.firecrawl.dev --limit 50 --out ./pages`，输入文档站点，程序渲染并清洗页面，输出逐页 Markdown 文件供 Agent 建库。

## 实际例子
**场景 → 输入 → 操作 → 输出：** 官方本地场景：安装 `firecrawl-local` 后运行 `firecrawl-local crawl https://docs.firecrawl.dev --limit 50 --out ./pages`，输入文档站点，程序渲染并清洗页面，输出逐页 Markdown 文件供 Agent 建库。

## 关键命令
```bash
cargo install firecrawl-local
firecrawl-local crawl https://docs.firecrawl.dev --limit 50 --out ./pages
```

## 适合谁
为 Agent、RAG 或数据流水线准备网页知识的开发者和平台团队。

## 局限 / 注意点
Local 默认在单页本地失败时回退到 Cloud，需设 `FIRECRAWL_CLOUD=off` 才强制离线；Cloud 与 Alexandria 不是完整自托管的一部分，抓取还必须遵守 robots.txt、隐私政策与网站条款。

## Trending 历史


| 日期 | GitHub Rank | Stars Today | Total Stars | Forks | 证据说明 |
| --- | ---: | ---: | ---: | ---: | --- |
| 2026-11-20 | 6 | 825 | 204186 | 10697 | GitHub Today live snapshot |
| 2026-11-21 | 6 | 1241 | 205250 | 10744 | GitHub Today live snapshot |
| 2026-11-22 | 6 | 1006 | 206170 | 10777 | GitHub Today live snapshot |
| 2026-11-23 | 6 | 915 | 207012 | 10816 | GitHub Today live snapshot |
| 2026-11-24 | 6 | 924 | 207898 | 10865 | GitHub Today live snapshot |
| 2026-11-25 | 6 | 991 | 208914 | 10916 | GitHub Today live snapshot |
| 2026-11-26 | 6 | 1,135 | 210,011 | 10,986 | GitHub Today live snapshot |
| 2026-11-27 | 6 | 1,046 | 210,928 | 11,050 | GitHub Today live snapshot |

| 2026-11-28 | 6 | 822 | 211673 | 11142 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-28T08:07:15+08:00） |

| 2026-11-29 | 6 | 717 | 212306 | 11228 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-29T08:05:56+08:00） |

| 2026-11-30 | 6 | 655 | 212954 | 11312 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-30T08:08:04+08:00） |

## 相关主题
[[Topics/Web-Scraping|Web-Scraping]] · [[Topics/AI|AI]] · [[Topics/Developer-Tools|Developer-Tools]]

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

## GitHub 原始链接
https://github.com/firecrawl/firecrawl

## 官方资料复核（2026-11-20）
- README：https://github.com/firecrawl/firecrawl/blob/HEAD/README.md
- README blob SHA：`eaecfed6c8a76b16b4e8bcd5d499a473ece1cb11`
- 说明：项目卡反映核对日的当前官方资料与当天实时榜单事实。

## 最近变化
- 资料核对（2026-11-24）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`eaecfed6c8a76b16b4e8bcd5d499a473ece1cb11`。
- 资料核对（2026-11-25）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`eaecfed6c8a76b16b4e8bcd5d499a473ece1cb11`。
- 资料核对（2026-11-26）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`eaecfed6c8a76b16b4e8bcd5d499a473ece1cb11`。
- 资料核对（2026-11-27）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`eaecfed6c8a76b16b4e8bcd5d499a473ece1cb11`。


## 官方资料复核（2026-11-28）
- README：https://github.com/firecrawl/firecrawl/blob/HEAD/README.md
- README blob SHA：`eaecfed6c8a76b16b4e8bcd5d499a473ece1cb11`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-29）
- README：https://github.com/firecrawl/firecrawl/blob/HEAD/README.md
- README blob SHA：`eaecfed6c8a76b16b4e8bcd5d499a473ece1cb11`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-30）
- README：https://github.com/firecrawl/firecrawl/blob/HEAD/README.md
- README blob SHA：`eaecfed6c8a76b16b4e8bcd5d499a473ece1cb11`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。
