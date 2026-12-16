Feature: NestOS Engine automated verification

  @id:ENG-TC-1 @tests:ENG-RQ-1 @tests:ENG-SW-1 @tests:KXITM3T2F1R0MD49RXR7ZT87GC1CJDJ
  Scenario: ENG-TC-1 Ingestion rejects unsigned data bundles
    # Submit unsigned and tampered bundles; verify rejection and alerting.
    Given the engine test harness is running
    When the "ENG-TC-1" check is executed
    Then the check passes

  @id:ENG-TC-2 @tests:ENG-RQ-2 @tests:ENG-SW-2 @tests:KXITM3T2F1R0MD49RXR7ZT87GC1CJDJ
  Scenario: ENG-TC-2 Gap detection triggers on injected degradation
    # Replay field metrics with degraded class accuracy; verify gap ticket is created.
    Given the engine test harness is running
    When the "ENG-TC-2" check is executed
    Then the check passes

  @id:ENG-TC-3 @tests:ENG-RQ-3 @tests:ENG-SW-3 @tests:KXITM3T2F1R0MD49RXR7ZT87GC1CJDJ
  Scenario: ENG-TC-3 Synthetic data lineage tagging
    # Generate data for a gap; verify every sample is tagged synthetic and linked to the gap ID.
    Given the engine test harness is running
    When the "ENG-TC-3" check is executed
    Then the check passes

  @id:ENG-TC-4 @tests:ENG-RQ-4 @tests:ENG-SW-4 @tests:ENG-RQ-6 @tests:KXITM3T2F1R0MD49RXR7ZT87GC1CJDJ @tests:KXITM16PZ228JZF8ZTABXVRGECCN1JT
  Scenario: ENG-TC-4 Training reproducibility check
    # Rebuild a released model from its lineage record; verify weights hash matches.
    Given the engine test harness is running
    When the "ENG-TC-4" check is executed
    Then the check passes

  @id:ENG-TC-5 @tests:ENG-RQ-5 @tests:ENG-SW-5 @tests:KXITM3T2F1R0MD49RXR7ZT87GC1CJDJ @tests:KXITM552EGMCBCS9X2V443D18WDCW1K
  Scenario: ENG-TC-5 Release gate blocks unapproved model
    # Attempt publish without approval and with failing benchmark; verify both are blocked.
    Given the engine test harness is running
    When the "ENG-TC-5" check is executed
    Then the check passes
