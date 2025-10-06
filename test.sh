#!/bin/bash
source ./calculator.sh

pass() { echo "✅ $1"; }
fail() { echo "❌ $1"; exit 1; }

[ "$(add 2 3)" -eq 5 ] && pass "add test" || fail "add test"
[ "$(subtract 5 2)" -eq 3 ] && pass "subtract test" || fail "subtract test"
[ "$(multiply 4 3)" -eq 12 ] && pass "multiply test" || fail "multiply test"
[ "$(divide 10 2)" -eq 5 ] && pass "divide test" || fail "divide test"
[ "$(divide 5 0)" = "Error: Division by zero" ] && pass "divide by zero test" || fail "divide by zero test"
