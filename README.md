# ChatGPT Images 2.0 完全实践指南

> AI 生图已跨越"能看"的门槛，正式进入"可交付"时代

一本面向内容创作者、电商卖家、设计从业者与产品经理的系统化落地手册。涵盖 GPT Image 2 的核心能力、10 大实战场景、提示词工程方法论与进阶工作流。

## 在线阅读

下载最新版 PDF 请前往 [Releases](../../releases) 页面。

## 项目结构

```
book/
├── book.css              # 出版物级排版样式
├── README.md              # 出版信息
├── SUMMARY.md             # 全书目录
├── references.md          # 参考文献
├── chapters/              # 章节源文件（Markdown）
│   ├── 00-cover.md        # 封面
│   ├── 00-preface.md      # 前言
│   ├── 01-introduction.md # 第 1 章：AI 生图的转折点
│   ├── 02-capabilities.md # 第 2 章：核心能力与参数详解
│   ├── 03-access.md       # 第 3 章：使用入口与模式选择
│   ├── 04-scenarios-overview.md  # 第 4 章：场景全景地图
│   ├── 05-scenario-ecommerce.md  # 第 5 章：电商主图与产品精修
│   ├── 06-scenario-marketing.md   # 第 6 章：营销海报与活动主视觉
│   ├── 07-scenario-uiux.md       # 第 7 章：UI/UX 界面原型
│   ├── 08-scenario-brand.md      # 第 8 章：品牌视觉系统
│   ├── 09-scenario-restaurant.md # 第 9 章：餐饮与实体店物料
│   ├── 10-scenario-social.md     # 第 10 章：社交媒体内容矩阵
│   ├── 11-scenario-education.md  # 第 11 章：教育培训与知识内容
│   ├── 12-scenario-ip.md        # 第 12 章：IP 设计与文创周边
│   ├── 13-scenario-content.md    # 第 13 章：内容创作与自媒体
│   ├── 14-scenario-business.md   # 第 14 章：商务办公与报告配图
│   ├── 15-prompt-engineering.md  # 第 15 章：提示词工程完全指南
│   ├── 16-workflows.md          # 第 16 章：进阶工作流设计
│   ├── 17-tips-pitfalls.md      # 第 17 章：使用技巧与避坑手册
│   ├── 18-faq.md                # 第 18 章：常见问题 FAQ
│   └── 19-appendix.md           # 第 19 章：附录——模型对比与行业展望
└── images/
    ├── fig01/ ... fig19/   # 各章插图
    └── placeholder.md      # 插图清单与生成提示词
```

## 本地构建

### 前置依赖

- [Node.js](https://nodejs.org/) >= 18
- [pandoc](https://pandoc.org/) >= 3.0

### 安装与构建

```bash
# 安装依赖
npm install

# 生成 PDF
make pdf
# 或
npm run build:pdf
```

构建产物：`book/ChatGPT-Images-2.0-完全实践指南.pdf`

### 仅生成 HTML（预览用）

```bash
make html
# 产物：/tmp/book-styled.html
```

## 内容贡献

欢迎贡献！详见 [CONTRIBUTING.md](CONTRIBUTING.md)。

常见贡献方式：

- 修正错别字或表述不清的内容
- 补充实测案例和截图
- 改进提示词模板
- 修正过时信息（AI 领域变化很快）

## 版本记录

详见 [CHANGELOG.md](CHANGELOG.md)。

## 许可证

本书内容采用 [CC BY-NC-SA 4.0](LICENSE) 许可证发布。

- ✅ 可自由分享和改编
- ✅ 必须署名
- ❌ 不可用于商业用途
- 🔄 衍生作品必须采用相同许可证

书中所有插图（`book/images/` 目录下的 PNG 文件）均由 ChatGPT Images 2.0 生成，遵循同一许可证。