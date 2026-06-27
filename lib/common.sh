#!/usr/bin/env bash

green() {
    printf "\033[32m%s\033[0m\n" "$*"
}

yellow() {
    printf "\033[33m%s\033[0m\n" "$*"
}

red() {
    printf "\033[31m%s\033[0m\n" "$*"
}
