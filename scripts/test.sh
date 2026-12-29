#!/usr/bin/env bash
# Runs the JVM unit tests on macOS or Linux (scripts/test.cmd does the same on Windows).
# Needs a JDK 17+ and the Android SDK (ANDROID_HOME, or sdk.dir in local.properties).
# Usage: scripts/test.sh [extra Gradle arguments]
set -euo pipefail
cd "$(dirname "$0")/.."
if ./gradlew :core:engine:testDebugUnitTest :core:imagegen:testDebugUnitTest :app:testDebugUnitTest \
     --console=plain "$@"; then
  echo "== TESTS PASSED"
else
  echo "== TESTS FAILED"
  exit 1
fi
