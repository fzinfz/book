- [OpenCode](#opencode)
- [mimo](#mimo)
- [Antigravity](#antigravity)
- [Gemini - node](#gemini---node)
- [Grok](#grok)
- [qoder](#qoder)
    - [Global](#global)
    - [CN](#cn)
- [trae - python](#trae---python)

# OpenCode

    curl -fsSL https://opencode.ai/v2/install | bash

    # WebUI
    opencode service set hostname 0.0.0.0 && opencode pair

# mimo

    curl -fsSL https://mimo.xiaomi.com/install | bash

    irm https://mimo.xiaomi.com/install.ps1 | iex

# Antigravity

    curl -fsSL https://antigravity.google/cli/install.sh | bash
    cd ~/.gemini/antigravity-cli/conversations # .db: SQLite 3.x database

    irm https://antigravity.google/cli/install.ps1 | iex

    agy models

# Gemini - node
https://github.com/google-gemini/gemini-cli

    npm install -g @google/gemini-cli

# Grok

    curl -fsSL https://x.ai/cli/install.sh | bash   # macOS / Linux / Git Bash

    irm https://x.ai/cli/install.ps1 | iex          # Windows PowerShell
    grok --version

# qoder
## Global

    curl -fsSL https://qoder.com/install | bash

    irm https://qoder.com/install.ps1 | iex

## CN

    curl -fsSL https://qoder.com.cn/install | bash

    irm https://qoder.com.cn/install.ps1 | iex

# trae - python
https://github.com/bytedance/trae-agent

    # Ollama (local models)
    trae-cli run "Comment this code" --provider ollama --model qwen3

    