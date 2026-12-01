#!/bin/bash
sudo apt install libfuse-dev
rm -rf feeds/packages/lang/golang
git clone https://github.com -b 26.x feeds/packages/lang/golang

# 仅更新 PassWall 网页界面，直接使用 ImmortalWrt 24.10 官方自带的稳定 xray-core（避免外部源码下载失败）
rm -rf feeds/luci/applications/luci-app-passwall
git clone https://github.com/package/passwall-luci
