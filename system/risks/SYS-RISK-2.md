---
itemId: SYS-RISK-2
itemType: Risk
itemTitle: SYS-RISK-2 - Fielded model misclassifies targets after update
itemIsRiskControlledBy: SYS-RQ-4, EDGE-RQ-6
Risk assessment methodologies: FMEA
---
# SYS-RISK-2 - Fielded model misclassifies targets after update

A retrained model with regressions is deployed to Edge/Core and misclassifies objects in theatre.

## Item fields

### Hazard
Data failure

### Hazardous situation
A retrained model with regressions is deployed to Edge/Core and misclassifies objects in theatre.

### Harm
Wrong operational decisions; loss of trust in the system.

### Risk controls description
Release gate with regression benchmark, human sign-off, staged rollout and rollback.
