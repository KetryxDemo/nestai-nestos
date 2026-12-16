Feature: NestOS Core automated verification

  @id:CORE-TC-1 @tests:CORE-RQ-1 @tests:CORE-SW-1 @tests:KXITM5ZM1FGE23C9638PH9H17D0GDJM
  Scenario: CORE-TC-1 Fusion accuracy against reference scenario
    # Replay multi-source reference scenario; verify track purity and completeness thresholds.
    Given the core test harness is running
    When the "CORE-TC-1" check is executed
    Then the check passes

  @id:CORE-TC-2 @tests:CORE-RQ-2 @tests:CORE-SW-2 @tests:KXITM5ZM1FGE23C9638PH9H17D0GDJM
  Scenario: CORE-TC-2 Recommendations carry sources
    # Generate recommendations from reports; verify each has confidence and resolvable source links.
    Given the core test harness is running
    When the "CORE-TC-2" check is executed
    Then the check passes

  @id:CORE-TC-3 @tests:CORE-RQ-4 @tests:CORE-RQ-3 @tests:CORE-SW-3 @tests:CORE-SW-4 @tests:KXITM5ZM1FGE23C9638PH9H17D0GDJM @tests:KXITM0H7QFNQHA092SR7AVCVSW2DPRS
  Scenario: CORE-TC-3 Tasking requires approval token
    # Attempt tasking via every API path without approval; verify rejection.
    Given the core test harness is running
    When the "CORE-TC-3" check is executed
    Then the check passes

  @id:CORE-TC-4 @tests:CORE-RQ-5 @tests:CORE-SW-4 @tests:KXITM5ZM1FGE23C9638PH9H17D0GDJM @tests:KXITM0H7QFNQHA092SR7AVCVSW2DPRS
  Scenario: CORE-TC-4 Audit log hash chain integrity
    # Modify a historic log entry; verify chain verification fails and alerts.
    Given the core test harness is running
    When the "CORE-TC-4" check is executed
    Then the check passes

  @id:CORE-TC-5 @tests:CORE-RQ-6 @tests:CORE-SW-5 @tests:KXITM5ZM1FGE23C9638PH9H17D0GDJM
  Scenario: CORE-TC-5 Legacy C2 track exchange
    # Exchange tracks with C2 simulator; verify round-trip fidelity.
    Given the core test harness is running
    When the "CORE-TC-5" check is executed
    Then the check passes
