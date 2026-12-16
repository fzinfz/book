<!-- TOC -->

- [Tools](#tools)
  - [Net/Web](#netweb)
- [Search Engines](#search-engines)
- [Linux](#linux)
- [File Transfer](#file-transfer)
  - [jQuery-File-Upload](#jquery-file-upload)
- [webhook - go](#webhook---go)

<!-- /TOC -->

# Tools

|Desc|Link|
|---|---|
Table to Markdown | https://html.ferro.pro/md.html
Docker Cmd Helper | https://html.ferro.pro/docker.html
| text split/filter/replace | https://html.ferro.pro/txt.html |
.md <-> .rst | https://pandoc.org/try/
YAML / JSON / TOML | https://vault-tools.com/text/yaml-json-toml/

## Net/Web

|Desc|Link|
|---|---|
one-ip self-CF | https://github.com/zhihui-hu/one-ip
one-ip w/ AD    | https://ip.huzhihui.com/

# Search Engines
https://github.com/edoardottt/awesome-hacker-search-engines

# Linux
- cron explain: https://crontab.guru/
- https://explainshell.com/

# File Transfer
## jQuery-File-Upload
demo: https://blueimp.github.io/jQuery-File-Upload/

    npm install blueimp-file-upload

# webhook - go
https://github.com/adnanh/webhook

    - id: redeploy-webhook
      execute-command: "/var/scripts/redeploy.sh"
      command-working-directory: "/var/webhook"

    webhook -hooks hooks.json/.yaml -verbose
    # http://yourserver:9000/hooks/redeploy-webhook