# 更新日志

所有对本书内容的显著变更都记录在此文件中。

格式基于 [Keep a Changelog](https://keepachangelog.com/zh-CN/)。

## [2.0.0] - 2026-04-24

### 新增

- 全书 19 章 + 前言 + 封面，共 21 个 Markdown 文件
- 10 大场景各补充 1-4 个完整实战案例（含需求背景、操作步骤、完整提示词、效果评估）
- 48 张插图位置预留，每张配有 ChatGPT Image 2 生成提示词（`book/images/placeholder.md`）
- 出版物级排版样式（`book/book.css`）：封面页、专业标题层级、表格斑马纹、代码块美化、目录引导线
- PDF 构建流程：pandoc → HTML → Playwright，一键生成含嵌入式图片的 PDF
- 参考文献（`book/references.md`）：20 条引用来源
- 全书目录（`book/SUMMARY.md`）

### 修正

- LM Arena 评分更正为 1512（源自 Arena.ai 官方数据）
- DALL-E 3 关停日期更正为 2026 年 5 月 12 日（源自 OpenAI 官方公告）
- API 定价数据更新截至 2026 年 4 月

---

## [1.0.0] - 2026-04-22

### 新增

- 初始版本：单文件 Markdown 草稿
- 基础内容框架：19 章知识体系