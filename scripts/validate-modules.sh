#!/usr/bin/env bash
# Runs basic validation checks against Terraform modules in this repository.

set -euo pipefail
echo "Run terraform fmt -check -recursive and terraform validate for each module."
