#!/usr/bin/env bash

set -e
set -x
echo "dfdfd"
export PYTHONPATH=./docs_src
coverage run -m pytest tests scripts/tests/ ${@}
echo "test test"
