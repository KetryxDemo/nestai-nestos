# NestOS platform (Ketryx demo)

Demo repository for the NestOS Ketryx environment. All requirements, specs, hardware specs and risks are Markdown items with Ketryx frontmatter. Automated verification uses pytest-bdd (Cucumber) and is reported to Ketryx from GitHub Actions. Selected functions carry Ketryx JSDoc tags so requirements trace to code.

| Folder | Ketryx project | Jira project |
|---|---|---|
| `system/` | NestOS Platform (System) | SYS |
| `engine/` | NestOS Engine | ENG |
| `core/` | NestOS Core | CORE |
| `edge/` | NestOS Edge | EDGE |
| `apps/` | NestOS Applications | APP |

Business requirements are Jira issues in project SYS (SYS-1, SYS-2, ...), written by people who do not work in Git. System requirements (`SYS-RQ-n`) and system risks (`SYS-RISK-n`) live in `system/` and point up to the business requirements with `itemHasParent`. Subsystem requirements point at them with `itemHasParent`.

Manual system tests and hardware-in-the-loop tests are not run in CI; they are written and executed in Ketryx. Jira holds the work: tasks, anomalies and change requests.
