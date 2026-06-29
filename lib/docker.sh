#!/usr/bin/env bash

docker_running() {
    systemctl is-active --quiet docker
}

openwebui_running() {
    docker ps --format '{{.Names}}' | grep -qx open-webui
}
