#!/usr/bin/env bash

set -euo pipefail

# Colors
RED='\033[31m'
GREEN='\033[32m'
YELLOW='\033[33m'
BLUE='\033[34m'
BOLD='\033[1m'
RESET='\033[0m'

print_header() {
    echo
    printf "${BOLD}%s${RESET}\n" "$1"
    printf "%s\n" "────────────────────────────────────────────"
}

ok() {
    printf "${GREEN}✔${RESET} %-18s %s\n" "$1" "$2"
}

warn() {
    printf "${YELLOW}▲${RESET} %-18s %s\n" "$1" "$2"
}

err() {
    printf "${RED}✖${RESET} %-18s %s\n" "$1" "$2"
}

info() {
    printf "${BLUE}•${RESET} %-18s %s\n" "$1" "$2"
}
