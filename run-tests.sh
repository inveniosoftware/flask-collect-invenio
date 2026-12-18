#!/usr/bin/env sh
# SPDX-FileCopyrightText: 2020 CERN.
# SPDX-FileCopyrightText: 2021 TU Wien.
# SPDX-FileCopyrightText: 2026 Northwestern University.
# SPDX-License-Identifier: BSD-3-Clause

# Quit on errors
set -o errexit

# Quit on unbound symbols
set -o nounset

sphinx-build -qnN docs docs/_build/html
pytest
