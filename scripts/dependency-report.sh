#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
PROJECT_ROOT="$(cd "$SCRIPT_DIR/.." && pwd)"
SCRIPTS_REPO="$(cd "$PROJECT_ROOT/../scripts" && pwd)"

if command -v dependency-report >/dev/null 2>&1; then
  exec dependency-report --project-root "$PROJECT_ROOT" "$@"
fi

if [[ -n "${DEPENDENCY_REPORT_PY:-}" && -f "$DEPENDENCY_REPORT_PY" ]]; then
  PYTHON_SCRIPT="$DEPENDENCY_REPORT_PY"
elif [[ -f "$SCRIPTS_REPO/scripts/dependency_report.py" ]]; then
  PYTHON_SCRIPT="$SCRIPTS_REPO/scripts/dependency_report.py"
else
  echo "错误：找不到 dependency_report.py，请先执行 $SCRIPTS_REPO/scripts/install.sh" >&2
  exit 1
fi

exec python3 "$PYTHON_SCRIPT" --project-root "$PROJECT_ROOT" "$@"
