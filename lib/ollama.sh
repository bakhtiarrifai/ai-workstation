#!/usr/bin/env bash

ollama_running() {
    systemctl is-active --quiet ollama
}

ollama_models() {
    ollama list | tail -n +2
}
