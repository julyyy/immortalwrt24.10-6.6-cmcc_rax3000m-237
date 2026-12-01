#!/bin/bash
# 直接克隆 PassWall 依赖包与主程序到 package 目录（不指定固定分支名，100% 兼容）
git clone --depth=1 https://github.com package/passwall-packages
git clone --depth=1 https://github.com package/passwall
