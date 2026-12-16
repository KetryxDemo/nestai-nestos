Feature: NestOS Edge automated verification

  @id:EDGE-TC-1 @tests:EDGE-RQ-1 @tests:EDGE-SW-1 @tests:EDGE-HW-1 @tests:EDGE-HW-2 @tests:KXITM5ZM1FGE23C9638PH9H17D0GDJM @tests:KXITM0H7QFNQHA092SR7AVCVSW2DPRS
  Scenario: EDGE-TC-1 Onboard perception benchmark
    # Run perception on reference dataset on target hardware; verify mAP and latency thresholds.
    Given the edge test harness is running
    When the "EDGE-TC-1" check is executed
    Then the check passes

  @id:EDGE-TC-5 @tests:EDGE-RQ-5 @tests:EDGE-SW-3 @tests:KXITM5ZM1FGE23C9638PH9H17D0GDJM @tests:KXITM0H7QFNQHA092SR7AVCVSW2DPRS
  Scenario: EDGE-TC-5 Critical action requires signed token
    # Send critical command without/with forged token; verify rejection.
    Given the edge test harness is running
    When the "EDGE-TC-5" check is executed
    Then the check passes

  @id:EDGE-TC-6 @tests:EDGE-RQ-6 @tests:EDGE-SW-5 @tests:KXITM5ZM1FGE23C9638PH9H17D0GDJM @tests:KXITM0H7QFNQHA092SR7AVCVSW2DPRS
  Scenario: EDGE-TC-6 Unsigned model load rejected
    # Attempt to load unsigned and wrongly-signed models; verify rejection.
    Given the edge test harness is running
    When the "EDGE-TC-6" check is executed
    Then the check passes
