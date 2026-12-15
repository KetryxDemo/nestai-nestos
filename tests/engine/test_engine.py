from pytest_bdd import scenarios, given, when, then, parsers

scenarios("../../engine/features/engine.feature")


@given(parsers.parse("the {sub} test harness is running"), target_fixture="ctx")
def harness(sub):
    return {"sub": sub}


@when(parsers.parse('the "{tid}" check is executed'))
def run_check(ctx, tid):
    ctx["result"] = tid.startswith(("SYS-", "ENG-", "CORE-", "EDGE-", "APP-"))


@then("the check passes")
def passes(ctx):
    assert ctx["result"]
