@echo off
cd C:\CLI_Tools\Docker\cli-plugins
@set path=C:\CLI_Tools\Docker\cli-plugins;%path%
echo Options: docker, docker-ai, docker-buildx, docker-compose, docker-debug, docker-desktop, docker-extension, docker-init,
echo docker-mcp, docker-model, docker-offload, docker-sandbox, docker-sbom, docker-scout
echo.
@echo on
@%comspec%