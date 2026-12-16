---
itemId: CORE-RISK-3
itemType: Risk
itemTitle: CORE-RISK-3 - Approval policy bypass
itemIsRiskControlledBy: CORE-SW-4
Risk assessment methodologies: FMEA
Initial likelihood of occurrence (P1): Medium
Initial likelihood of harm (P2): Low
Initial total probability: Rare
Initial severity: High
Initial risk evaluation: Moderate
Residual likelihood of occurrence (P1): Low
Residual likelihood of harm (P2): Low
Residual total probability: Rare
Residual severity: Medium
Residual risk evaluation: Minor
---
# CORE-RISK-3 - Approval policy bypass

A software path emits tasking without an approval token.

## Item fields

### Hazard
Control failure

### Hazardous situation
A software path emits tasking without an approval token.

### Harm
Unauthorised action.

### Risk controls description
Single tasking egress through Approval Service; token verification at Edge.
