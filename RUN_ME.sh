#!/usr/bin/env bash

set -euo pipefail

bazel build --aspects //:aspect.bzl%crashing_aspect --nobuild //:dummy_genrule
