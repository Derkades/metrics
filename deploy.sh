#!/bin/bash
set -e
podman build -t docker.io/derkades/metrics .
podman push docker.io/derkades/metrics
