---
itemId: SYS-RISK-1
itemType: Risk
itemTitle: SYS-RISK-1 - Consequential action executed without human approval
itemIsRiskControlledBy: SYS-RQ-1, CORE-RQ-4
itemHasParent: KXITM7RF6R5G49Q9ADB733C9YZ4H6JW
Risk assessment methodologies: FMEA
Initial likelihood of occurrence (P1): Medium
Initial likelihood of harm (P2): Medium
Initial total probability: Probable
Initial severity: High
Initial risk evaluation: Major
Residual likelihood of occurrence (P1): Low
Residual likelihood of harm (P2): Low
Residual total probability: Rare
Residual severity: Medium
Residual risk evaluation: Minor
---
# SYS-RISK-1 - Consequential action executed without human approval

Autonomy logic or software fault issues tasking or effector command without operator authorization.

IEC 61508: 1-7.4

## Item fields

### Hazard
Control failure

### Hazardous situation
Autonomy logic or software fault issues tasking or effector command without operator authorization.

### Harm
Unintended engagement, fratricide or collateral damage.

### Risk controls description
Mandatory approval gate in Core; Edge rejects unsigned critical commands.
