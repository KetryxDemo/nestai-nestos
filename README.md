# NestOS platform (Ketryx demo)

Demo repository for the NestOS Ketryx environment. Subsystem requirements, specs, hardware specs and risks are Markdown items; automated verification is pytest-bdd (Cucumber) reported to Ketryx from GitHub Actions; selected functions carry Ketryx JSDoc tags for code-level traceability.

| Folder | Ketryx project | Jira project |
|---|---|---|
| `engine/` | NestOS Engine | ENG |
| `core/` | NestOS Core | CORE |
| `edge/` | NestOS Edge | EDGE |
| `apps/` | NestOS Applications | APP |

System requirements (SYS-n) live in Jira project SYS; subsystem requirements reference them with `itemHasParent`.
