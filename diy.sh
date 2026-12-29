#!/bin/bash
# 修改 LuCI 菜单显示名称（在 zwrt 源码目录下执行）
sed -i 's/"title": "Prism"/"title": "魔法上网"/' package/fxfall/luci-app-prism/root/usr/share/luci/menu.d/luci-app-prism.json
sed -i 's/"title": "Lumen"/"title": "动态域名"/' package/fxfall/luci-app-lumen/root/usr/share/luci/menu.d/luci-app-lumen.json
sed -i 's/"title": "NPU 行为审计"/"title": "行为审计"/' package/zte/luci-app-zte-audit/root/usr/share/luci/menu.d/luci-app-zte-audit.json
sed -i 's/"title": "AdBlock Fast"/"title": "广告拦截"/' feeds/luci/applications/luci-app-adblock-fast/root/usr/share/luci/menu.d/luci-app-adblock-fast.json
sed -i 's/"title": "UPnP IGD & PCP"/"title": "端口映射"/' feeds/luci/applications/luci-app-upnp/root/usr/share/luci/menu.d/luci-app-upnp.json
