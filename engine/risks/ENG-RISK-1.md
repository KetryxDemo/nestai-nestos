---
itemId: ENG-RISK-1
itemType: Risk
itemTitle: ENG-RISK-1 - Synthetic data distribution shift degrades real-world accuracy
itemIsRiskControlledBy: ENG-RQ-5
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
# ENG-RISK-1 - Synthetic data distribution shift degrades real-world accuracy

Model over-fits synthetic artefacts and underperforms on real sensor data.

## Item fields

### Hazard
Data failure

### Hazardous situation
Model over-fits synthetic artefacts and underperforms on real sensor data.

### Harm
Misclassification in theatre.

### Risk controls description
Mixed real/synthetic evaluation sets; real-data-only holdout gate.
