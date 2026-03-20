# AutoFlow — AI自动化服务平台

> 智能客服 + 知识库 + 自动报表 + 数据采集 + 审批流程 + CRM + 内容分发，一站式AI业务自动化

## 🌟 特性

- **🤖 智能客服** — 多渠道接入（企微/钉钉/飞书），AI驱动对话
- **📚 知识库** — QMD向量检索，支持企业知识管理
- **📊 自动报表** — 模板化报表，定时生成，多渠道分发
- **🔍 数据采集** — 网页采集，结构化存储
- **✅ 审批自动化** — 多级审批流程，状态追踪
- **👥 轻量CRM** — 客户跟进，提醒管理
- **📢 内容分发** — 多平台一键分发
- **💰 LLM成本追踪** — 实时监控AI调用成本

## 🏗️ 技术栈

| 层级 | 技术 |
|------|------|
| 后端 | Python FastAPI + SQLAlchemy + aiosqlite |
| 前端 | Vue 3 + Element Plus（CDN引入） |
| AI | OpenAI/DeepSeek API（可配置） |
| 部署 | Docker + uvicorn |

## 🚀 快速开始

```bash
# 安装依赖
pip install fastapi uvicorn httpx python-jose pydantic aiosqlite matplotlib

# 启动后端
cd api
python -m uvicorn main:app --host 0.0.0.0 --port 8000

# 打开前端
open dashboard/index.html
```

## 📁 项目结构

```
autoflow/
├── api/
│   ├── main.py              # FastAPI入口
│   ├── auth.py              # JWT+APIKey认证
│   ├── models/              # SQLAlchemy数据模型
│   ├── routes/              # API路由
│   ├── services/            # 业务逻辑层
│   └── utils/               # 工具（DB/图表/QMD/缓存）
├── dashboard/
│   ├── index.html           # Vue3单页应用
│   ├── app.js               # 主逻辑
│   └── api.js               # API客户端
├── Dockerfile
└── docker-compose.yml
```

## 📄 许可证

MIT License | Copyright (c) 2026 思捷娅科技 (SJYKJ)

## 🤝 贡献

欢迎PR！请遵循项目代码规范。

---

**GitHub**: https://github.com/zhaog100/autoflow
**ClawHub**: https://clawhub.com
