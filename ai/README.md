- [Models](#models)
- [API](#api)
  - [openrouter](#openrouter)
- [Token Tracker](#token-tracker)
  - [tokscale](#tokscale)
- [OSS](#oss)
  - [DeepSeek](#deepseek)
  - [OpenCode](#opencode)
    - [opencode-monitor](#opencode-monitor)
  - [cline](#cline)
  - [kilocode](#kilocode)
- [CN](#cn)
- [Global](#global)

# Models
https://openrouter.ai/rankings

# API
## openrouter
- https://openrouter.ai/openrouter/auto
- https://openrouter.ai/openrouter/free
  - 200K Context Length | https://openrouter.ai/compare/openrouter/free/openrouter/auto

# Token Tracker
## tokscale
https://github.com/junhoyeo/tokscale

    npx tokscale@latest

# OSS
## DeepSeek
https://github.com/deepseek-ai/deepseek-harness

    npx @deepseek-ai/dsh web

## OpenCode
https://github.com/anomalyco/opencode
- desktop/vscode: https://opencode.ai/download
- Free: https://opencode.ai/docs/zen/#pricing

### opencode-monitor
https://github.com/Shlomob/ocmonitor-share

    uv tool install opencode-monitor
    uv tool upgrade opencode-monitor

    pipx install opencode-monitor # Arch Linux, Ubuntu, macOS, etc

    # Real-time monitoring dashboard
    ocmonitor live

    # View sessions history
    ocmonitor sessions

    # Daily usage breakdown (add --breakdown for per-model detail)
    ocmonitor daily
    ocmonitor daily --breakdown

    # Deep dive into a specific model
    ocmonitor model claude-sonnet-4-5

## cline
https://github.com/cline/cline

    npm i -g cline  # CLI
    npm i -g kanban # web

## kilocode

    npm install -g @kilocode/cli

# CN

| 工具               | 出品方    | IDE     | Price
| ------------------ | --------- | ---      | ---
| Qoder CN​           | 阿里云    | +Quest    | https://qoder.com.cn/pricing
| CodeBuddy​          | 腾讯云     | /WorkBuddy  | https://www.codebuddy.cn/pricing/
| TraeCode    ​      | 字节跳动   | /TraeWork | https://www.trae.cn/pricing
| 文心快码 Comate     | 百度       | -       | https://comate.baidu.com/zh/pricing  
| CodeGeeX           | 智谱 AI     | -        

# Global

product | link | memo
--- | --- | ---
gemini | https://ai.google.dev/gemini-api/docs/pricing | certain models, search `Free of charge`
copilot | https://github.com/features/copilot/plans
replit | https://replit.com/pricing
windsurf/devin | https://devin.ai/pricing
cursor | https://cursor.com/pricing
chatgpt | https://chatgpt.com/pricing/
