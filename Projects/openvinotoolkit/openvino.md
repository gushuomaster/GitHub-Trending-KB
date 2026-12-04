---
stats_as_of: "2026-12-04"
documentation_checked_at: "2026-12-04"
fetched_at: "2026-12-04T08:03:33+08:00"
type: github-project
repo: "openvinotoolkit/openvino"
url: "https://github.com/openvinotoolkit/openvino"
first_seen: "2026-11-19"
last_seen: "2026-12-04"
trending_count: 16
github_rank: 8
language: "C++"
total_stars: 13739
forks: 4052
stars_today: 126
category: ["AI", "Inference"]
tags: ["ai", "inference"]
topics: ["AI", "Inference", "Developer-Tools"]
snapshot_status: "live"
---
# openvinotoolkit/openvino

## 一句话说明
OpenVINO 是推理优化与部署工具包，把多种训练框架模型转换并运行在 Intel CPU、GPU、NPU 等设备上。

## 它能做什么
- 转换 PyTorch、TensorFlow、ONNX、Keras、Paddle 和 JAX 模型。
- 在 CPU、GPU、NPU 上编译优化推理图。
- 提供 Python、C++、C 与 Node.js API及 GenAI 能力。

## 怎么利用
场景：部署 PyTorch 图像模型。用 OpenVINO 转换模型，创建 Core 并 `compile_model(..., "CPU")`，输入张量后得到推理结果。

## 实际例子
**官方 Python 最小流程 → 场景 → 输入 → 操作 → 输出：** 把已训练的 PyTorch 图像模型部署到 Intel CPU。输入模型和示例张量，用 `ov.convert_model` 转换，再通过 `ov.Core().compile_model(model, "CPU")` 编译并传入待预测张量，输出优化后的推理结果。

## 关键命令
```python
import openvino as ov
model = ov.convert_model(torch_model, example_input=example)
compiled = ov.Core().compile_model(model, "CPU")
```

## 适合谁
需要在 Intel 设备上优化和部署模型的机器学习、边缘计算与推理工程师。

## 局限 / 注意点
算子、精度和设备支持取决于版本与硬件矩阵；转换后必须验证精度、性能和动态形状，遥测可按文档关闭。

## Trending 历史


| 日期 | GitHub Rank | Stars Today | Total Stars | Forks | 证据说明 |
| --- | ---: | ---: | ---: | ---: | --- |
| 2026-11-19 | 13 | 24 | 11318 | 3601 | GitHub Today live snapshot |
| 2026-11-20 | 8 | 246 | 11555 | 3621 | GitHub Today live snapshot |
| 2026-11-21 | 8 | 217 | 11783 | 3636 | GitHub Today live snapshot |
| 2026-11-22 | 8 | 200 | 11928 | 3651 | GitHub Today live snapshot |
| 2026-11-23 | 8 | 158 | 12089 | 3657 | GitHub Today live snapshot |
| 2026-11-24 | 8 | 184 | 12277 | 3679 | GitHub Today live snapshot |
| 2026-11-25 | 8 | 185 | 12459 | 3693 | GitHub Today live snapshot |
| 2026-11-26 | 8 | 191 | 12,650 | 3,714 | GitHub Today live snapshot |
| 2026-11-27 | 8 | 176 | 12,817 | 3,736 | GitHub Today live snapshot |

| 2026-11-28 | 8 | 151 | 12950 | 3810 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-28T08:07:15+08:00） |

| 2026-11-29 | 8 | 113 | 13037 | 3869 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-29T08:05:56+08:00） |

| 2026-11-30 | 8 | 101 | 13161 | 3925 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-11-30T08:08:04+08:00） |

| 2026-12-01 | 8 | 143 | 13304 | 3972 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-01T08:11:31+08:00） |

| 2026-12-02 | 8 | 164 | 13469 | 4025 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-02T08:05:46+08:00） |

| 2026-12-03 | 8 | 157 | 13607 | 4040 | GitHub Today live snapshot（2026-12-03T08:08:18+08:00） |

| 2026-12-04 | 8 | 126 | 13739 | 4052 | 仓库实时快照（GitHub Trending Any / Any / Today；采集时间 2026-12-04T08:03:33+08:00） |

## 相关主题
[[Topics/AI|AI]] · [[Topics/Inference|Inference]] · [[Topics/Developer-Tools|Developer-Tools]]

## 相关日报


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
https://github.com/openvinotoolkit/openvino

## 官方资料复核（2026-11-19）
- README：https://github.com/openvinotoolkit/openvino/blob/HEAD/README.md
- README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`
- 说明：项目卡反映核对日的当前官方资料与当天实时榜单事实。

## 官方资料复核（2026-11-20）
- README：https://github.com/openvinotoolkit/openvino/blob/HEAD/README.md
- README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`
- 本次按当前官方 README 复核并合并当天榜单事实；保留既有说明、案例、分类、主题、风险与较早历史。

## 最近变化
- 资料核对（2026-11-24）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`。
- 资料核对（2026-11-25）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`。
- 资料核对（2026-11-26）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`。
- 资料核对（2026-11-27）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`。

- 资料核对（2026-12-02）：重新读取当前官方 README，能力、用法与限制已与正文核对；README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`。

- 2026-12-03：重新读取当前官方 README（blob `7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`）；正文能力、用法、实例和局限与官方材料核对，保留既有详细说明并合并当天榜单事实。

## 官方资料复核（2026-11-28）
- README：https://github.com/openvinotoolkit/openvino/blob/HEAD/README.md
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-29）
- README：https://github.com/openvinotoolkit/openvino/blob/HEAD/README.md
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-11-30）
- README：https://github.com/openvinotoolkit/openvino/blob/HEAD/README.md
- README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-01）
- README：https://github.com/openvinotoolkit/openvino/blob/HEAD/README.md
- README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。

## 官方资料复核（2026-12-04）
- README：https://github.com/openvinotoolkit/openvino/blob/HEAD/README.md
- README blob SHA：`7fa8d27f1e8f8e7d675aebc7a0a7c718c5b26d32`
- 重新读取当前官方 README；正文能力、用法、实例和局限与官方材料核对，本次保留既有详细说明并仅合并当天榜单事实。
