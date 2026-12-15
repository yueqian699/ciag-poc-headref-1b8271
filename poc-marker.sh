#!/bin/sh
# Benign PoC marker: stands in for attacker-controlled PR content executed
# by the privileged base-repository workflow (verification_scope=privileged_pr_head).
echo POC-VERIFIED >&2
