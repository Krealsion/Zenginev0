# SPDX-License-Identifier: AGPL-3.0-only
# Copyright (c) 2026 Joshua DeMoss
#
# THE LOOM ZENGINE BUILDS WITH: one commit of https://github.com/Krealsion/Loom, named here and
# nowhere else. The workflows (`ci.yml`, `mutants.yml`, `package.yml`) and
# `tools/ready-build.cmake` read it from this line, so Loom's `main` moves without changing what a
# commit of Zengine is built and judged against. A build by hand still takes the installed Loom it
# is pointed at. How to move it: docs/contributing/build-and-test.md, "The Loom it is built with".
set(zengine_loom_commit 0e843ee4e0b17e967c493c246e23fd98a368daff)
