- [create](#create)
- [start](#start)
- [classic template](#classic-template)
- [Docs](#docs)
- [Versions](#versions)

# create

    npx create-docusaurus@latest [project]
    # will ask template: classic / git url / local

    npx create-docusaurus@latest [project] classic --typescript

# start
https://docusaurus.io/docs/cli

- start : Webpack Dev Server

    npm run start -- --host 0.0.0.0 # dev/HMR , no: anchor links / search index
    npm run build && npm run serve  # prod
    docusaurus deploy # build + git push

# classic template
https://docusaurus.io/docs/installation#scaffold-project-website
- standard documentation, 
- a blog
- custom pages
- CSS framework (with dark mode support)

# Docs

- https://opensource.fb.com/projects/docusaurus/
- https://docusaurus.io/docs/creating-pages
- Docs Only: https://docusaurus.io/docs/docs-introduction#docs-only-mode
- Blog Only: https://docusaurus.io/docs/blog#advanced-topics
- Offline Search: https://docusaurus.io/docs/search#using-local-search
- draw / mermaid: https://docusaurus.io/docs/markdown-features/diagrams

# Versions

    3.0.1 (2023-11-30)
    2.0.1 (2022-08-01)
    1.14.7 2021-03-09