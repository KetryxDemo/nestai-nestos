---
itemId: SYS-RISK-4
itemType: Risk
itemTitle: SYS-RISK-4 - Adversarial poisoning of training data
itemIsRiskControlledBy: ENG-SW-1
itemHasParent: KXITM7RF6R5G49Q9ADB733C9YZ4H6JW
Risk assessment methodologies: FMEA
Initial likelihood of occurrence (P1): Medium
Initial likelihood of harm (P2): Medium
Initial total probability: Probable
Initial severity: Medium
Initial risk evaluation: Moderate
Residual likelihood of occurrence (P1): Low
Residual likelihood of harm (P2): Low
Residual total probability: Rare
Residual severity: Medium
Residual risk evaluation: Minor
---
# SYS-RISK-4 - Adversarial poisoning of training data

Adversary injects manipulated field data or synthetic artefacts into the Engine training pipeline.

IEC 61508: 1-7.4

## Item fields

### Hazard
Security/Cyber

### Hazardous situation
Adversary injects manipulated field data or synthetic artefacts into the Engine training pipeline.

### Harm
Systematically degraded or backdoored models in the field.

### Risk controls description
Data provenance, signed ingestion, anomaly screening, curated holdout sets.
