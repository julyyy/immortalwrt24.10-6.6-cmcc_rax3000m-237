#!/bin/bash
# 添加 PassWall 官方依赖源与主源（适配 Xray 核心）
echo "src-git passwall_packages https://github.com" >> "feeds.conf.default"
echo "src-git passwall https://github.com" >> "feeds.conf.default"
