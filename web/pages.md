<!-- TOC -->

- [local](#local)
- [Free Hosting](#free-hosting)
- [Cloudflare Pages](#cloudflare-pages)
  - [Worker](#worker)
- [Github pages](#github-pages)
  - [Github Actions - SSR](#github-actions---ssr)
  - [Issue Blog](#issue-blog)
  - [limits](#limits)
- [Gitbook](#gitbook)
- [CN](#cn)

<!-- /TOC -->

# local

    caddy file-server --browse --listen :8008 # text/plain

    npx http-server -a 0.0.0.0 -p 8008        # download
    pm2 start npx --name ${PWD##*/} -- http-server  -a 0.0.0.0 -p 8008

# Free Hosting
|Free|Storage|month|
|---|---|---|
|[Github](https://docs.github.com/en/billing/managing-billing-for-github-actions/about-billing-for-github-actions)|500 MB|2000 min|
|[Cloudflare](https://developers.cloudflare.com/pages/platform/limits/)|25MiB/site|500 times|
|[vercel](https://vercel.com/pricing)||100GB b/w|
|[netlify](https://www.netlify.com/pricing/#features)|500 sites|100GB b/w(then $55 per 100GB)|

# Cloudflare Pages
<YOUR_PROJECT_NAME>.pages.dev: https://developers.cloudflare.com/pages/platform/build-configuration/#framework-presets
- Static: Framework presets = None
- [Vue 3](https://developers.cloudflare.com/pages/framework-guides/deploy-a-vite3-project/): env NODE_VERSION>14.18

1 github repo => 1 cf project = 1 build kernel ([ref](https://community.cloudflare.com/t/cloudflare-pages-multiple-projects-with-a-single/287910))

## Worker
https://developers.cloudflare.com/pages/functions/
- full-stack with Cloudflare Worker

Snippets(Paid) vs Workers: https://developers.cloudflare.com/rules/snippets/when-to-use/#snippets-vs-workers-feature-comparison

# Github pages
CNAME: <user>.github.io

Gihub token: https://github.com/settings/tokens

## Github Actions - SSR
https://docs.github.com/en/actions/quickstart

    .github/workflows

check usage: https://github.com/settings/billing

## Issue Blog
Vue + JS: https://github.com/Yidadaa/Issue-Blog-With-Github-Action

## limits
https://docs.github.com/en/pages/getting-started-with-github-pages/github-pages-limits
- soft bandwidth limit of 100 GB per month
- 10 builds per hour

# Gitbook
https://toolchain.gitbook.com/structure.html

    book.json
        {
            "root": "./docs"
        }

    LANGS.md    # https://en.wikipedia.org/wiki/List_of_ISO_639-1_codes
        * [English](en/)
        * [Chinese](zh/)

# CN
Price | Free | Site
---| --- | ---
9.9/m | TencentEdgeOne | https://cloud.tencent.com/document/product/1552/94165
已下线 | Gitee | https://gitee.com/help/articles/4136
