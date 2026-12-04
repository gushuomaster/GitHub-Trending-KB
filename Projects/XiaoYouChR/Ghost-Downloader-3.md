---
type: github-project
repo: "XiaoYouChR/Ghost-Downloader-3"
url: "https://github.com/XiaoYouChR/Ghost-Downloader-3"
first_seen: "2026-11-20"
last_seen: "2026-12-04"
trending_count: 15
language: "Python"
total_stars: 24248
forks: 1714
stars_today: 833
github_rank: 15
fetched_at: "2026-12-04T08:03:33+08:00"
documentation_checked_at: "2026-12-04"
stats_as_of: "2026-12-04"
snapshot_status: "live"
category: ["Downloader", "Media"]
topics: ["Downloader", "Media", "Desktop"]
---
# XiaoYouChR/Ghost-Downloader-3

## 一句话说明
Ghost Downloader 3 是跨平台多协议下载器，统一处理 HTTP、BT、FTP、M3U8、DASH、eD2k 以及 YouTube、Bilibili 和代码托管镜像。

## 它能做什么
- 用智能分块、自动带宽检测、真实浏览器 TLS 指纹和任务恢复管理 HTTP、BT、FTP、M3U8、DASH 等协议下载。
- 通过浏览器扩展嗅探媒体并把当前登录状态交给桌面端，同时处理 YouTube、Bilibili、GitHub 与 HuggingFace 等来源。
- 提供 aria2 兼容 RPC 与 `ghd` CLI，可预览种子、筛选文件、修改任务参数并等待完成。
- 在 Android 9+ 后台继续下载，并可录制正在直播的 M3U8 流；Feature Packs 插件生态用于扩展更多能力。

## 怎么利用
官方 CLI 场景：在设置中安装 `ghd`，先用 `ghd probe` 预览 torrent，再运行 `ghd add ... --select 0,3 -o ./downloads` 并用 `ghd wait <taskId>` 等待，输出选中文件和任务状态。

## 实际例子
**场景 → 输入 → 操作 → 输出：** 官方 CLI 场景：在设置中安装 `ghd`，先用 `ghd probe` 预览 torrent，再运行 `ghd add ... --select 0,3 -o ./downloads` 并用 `ghd wait <taskId>` 等待，输出选中文件和任务状态。

## 关键命令
```bash
ghd probe "https://example.com/a.torrent"
ghd add "https://example.com/a.torrent" --select 0,3 -o ./downloads
```

## 适合谁
需要在桌面或移动端统一管理多协议下载，并希望用 CLI/RPC 自动化任务的用户和开发者。

## 局限 / 注意点
必须确认素材版权、站点服务条款以及登录状态传递的安全边界；TLS 指纹与媒体嗅探不能保证绕过站点限制，也不应被用于规避访问控制。Windows 10+、macOS 13+、glibc 2.35+ Linux 或 Android 9+ 才在官方范围，Qt 6.6+ 构建还要求 CPU 支持 AVX；Feature Packs 已可运行但公开 API 仍在稳定中。

## Trending 历史


| 日期 | GitHub Rank | Stars Today | Total Stars | Forks | 证据说明 |
| --- | ---: | ---: | ---: | ---: | --- |
| 2026-11-20 | 15 | 341 | 12682 | 790 | GitHub Today live snapshot |
| 2026-11-21 | 15 | 1082 | 13681 | 838 | GitHub Today live snapshot |
| 2026-11-22 | 15 | 779 | 14430 | 876 | GitHub Today live snapshot |
| 2026-11-23 | 15 | 701 | 15116 | 909 | GitHub Today live snapshot |
| 2026-11-24 | 15 | 1087 | 16290 | 977 | GitHub Today live snapshot |
| 2026-11-25 | 15 | 1092 | 17304 | 1050 | GitHub Today live snapshot |
| 2026-11-26 | 15 | 951 | 18,223 | 1,086 | GitHub Today live snapshot |
| 2026-11-27 | 15 | 889 | 19,094 | 1,151 | GitHub Today live snapshot |

| 2026-11-28 | 15 | 836 | 19836 | 1257 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-28T08:07:15+08:00） |

| 2026-11-29 | 15 | 654 | 20494 | 1340 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-29T08:05:56+08:00） |

| 2026-11-30 | 15 | 614 | 21099 | 1425 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-30T08:08:04+08:00） |

| 2026-12-01 | 15 | 823 | 21957 | 1522 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-01T08:11:31+08:00） |

| 2026-12-02 | 15 | 821 | 22692 | 1600 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-02T08:05:46+08:00） |

| 2026-12-03 | 15 | 771 | 23504 | 1651 | GitHub Today live snapshot（2026-12-03T08:08:18+08:00） |

| 2026-12-04 | 15 | 833 | 24248 | 1714 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-04T08:03:33+08:00） |

## 相关主题
[[Topics/Downloader|Downloader]] · [[Topics/Media|Media]] · [[Topics/Desktop|Desktop]]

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
https://github.com/XiaoYouChR/Ghost-Downloader-3

## 官方资料复核（2026-11-20）
- README：https://github.com/XiaoYouChR/Ghost-Downloader-3/blob/HEAD/README.md
- README blob SHA：`ed41411ade84757e41ba1bb5ccf64d24af61d3b0`
- 说明：项目卡反映核对日的当前官方资料与当天实时榜单事实。

## 最近变化
- 资料核对（2026-11-21）：重新读取当前官方 README；README blob SHA：`ed41411ade84757e41ba1bb5ccf64d24af61d3b0`。
- 资料核对（2026-11-23）：重新读取当前官方 README；下载协议、CLI 用法、平台要求与 AVX 边界未变，更新可复核版本证据；README blob SHA：`145a74e39835c776da130477039d2401e06f0dc9`。
- 资料核对（2026-11-24）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`392b405c0aa7e609ab4a7b3f16a228e3d7a66aab`。
- 资料核对（2026-11-25）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`392b405c0aa7e609ab4a7b3f16a228e3d7a66aab`。
- 资料核对（2026-11-26）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7186be16eaef4bb43a0ba712004886c6465ab60a`。
- 资料核对（2026-11-27）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`258c8d09a25b20a0dd7862d3c4238b6d8ecb9e66`。

- 资料核对（2026-12-02）：当前 README 文本与昨日已核对版本一致；下载协议、CLI、平台和公开插件 API 边界未变。README blob SHA：`0edfefbaab014520be3ed1edb3841833ba52ac7e`。

- 2026-12-03：重新读取当前官方 README（blob `0edfefbaab014520be3ed1edb3841833ba52ac7e`）；正文能力、用法、实例和局限与官方材料核对，保留既有详细说明并合并当天榜单事实。

## 官方资料复核（2026-11-28）
- README：https://github.com/XiaoYouChR/Ghost-Downloader-3/blob/HEAD/README.md
- README blob SHA：`258c8d09a25b20a0dd7862d3c4238b6d8ecb9e66`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-29）
- README：https://github.com/XiaoYouChR/Ghost-Downloader-3/blob/HEAD/README.md
- README blob SHA：`258c8d09a25b20a0dd7862d3c4238b6d8ecb9e66`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-30）
- README：https://github.com/XiaoYouChR/Ghost-Downloader-3/blob/HEAD/README.md
- README blob SHA：`4011df7b08c6c57a9b7ac8838f93536acccb8984`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-01）
- README：https://github.com/XiaoYouChR/Ghost-Downloader-3/blob/HEAD/README.md
- README blob SHA：`436c735283ff0aded4c058efdcf0c4c5cc92b795`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-04）
- README：https://github.com/XiaoYouChR/Ghost-Downloader-3/blob/HEAD/README.md
- README blob SHA：`a62149d2b95f279a16859a809603d6b0aa1772b4`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。
