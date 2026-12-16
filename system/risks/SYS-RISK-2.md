---
itemId: SYS-RISK-2
itemType: Risk
itemTitle: SYS-RISK-2 - Fielded model misclassifies targets after update
itemIsRiskControlledBy: SYS-RQ-4, EDGE-RQ-6
itemHasParent: KXITM7RF6R5G49Q9ADB733C9YZ4H6JW
Risk assessment methodologies: FMEA
Initial likelihood of occurrence (P1): Low
Initial likelihood of harm (P2): Medium
Initial total probability: Rare
Initial severity: High
Initial risk evaluation: Moderate
Residual likelihood of occurrence (P1): Low
Residual likelihood of harm (P2): Low
Residual total probability: Rare
Residual severity: Medium
Residual risk evaluation: Minor
---
# SYS-RISK-2 - Fielded model misclassifies targets after update

A retrained model with regressions is deployed to Edge/Core and misclassifies objects in theatre.

IEC 61508: 1-7.4

## Item fields

### Hazard
Data failure

### Hazardous situation
A retrained model with regressions is deployed to Edge/Core and misclassifies objects in theatre.

### Harm
Wrong operational decisions; loss of trust in the system.

### Risk controls description
Release gate with regression benchmark, human sign-off, staged rollout and rollback.
