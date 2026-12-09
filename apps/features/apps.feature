Feature: NestOS Apps automated verification

  @id:APP-TC-1 @tests:APP-RQ-1 @tests:APP-SW-1 @tests:APP-SW-3 @tests:APP-RQ-3
  Scenario: APP-TC-1 SDK API contract tests
    # Run contract tests of SDK against Core API version; verify compatibility.
    Given the apps test harness is running
    When the "APP-TC-1" check is executed
    Then the check passes

  @id:APP-TC-2 @tests:APP-RQ-2 @tests:APP-SW-2
  Scenario: APP-TC-2 Sandbox permission enforcement
    # Deploy app requesting undeclared permissions; verify calls are denied.
    Given the apps test harness is running
    When the "APP-TC-2" check is executed
    Then the check passes

  @id:APP-TC-3 @tests:APP-RQ-4 @tests:APP-SW-4
  Scenario: APP-TC-3 Counter-UAS response requires approval
    # Propose a response in the C-UAS app; verify it routes to Core approval before execution.
    Given the apps test harness is running
    When the "APP-TC-3" check is executed
    Then the check passes
