#!/bin/bash
# 修改 LuCI 菜单显示名称（在 zwrt 源码目录下执行）
sed -i 's/"title": "Prism"/"title": "魔法上网"/' package/fxfall/luci-app-prism/root/usr/share/luci/menu.d/luci-app-prism.json
sed -i 's/"title": "Lumen"/"title": "动态域名"/' package/fxfall/luci-app-lumen/root/usr/share/luci/menu.d/luci-app-lumen.json
sed -i 's/"title": "NPU 行为审计"/"title": "行为审计"/' package/zte/luci-app-zte-audit/root/usr/share/luci/menu.d/luci-app-zte-audit.json
sed -i '/msgid "AdBlock Fast"/{n;s/msgstr .*/msgstr "广告拦截"/}' feeds/luci/applications/luci-app-adblock-fast/po/zh_Hans/adblock-fast.po
sed -i '/msgid "UPnP IGD & PCP"/{n;s/msgstr .*/msgstr "端口映射"/}' feeds/luci/applications/luci-app-upnp/po/zh_Hans/upnp.po
sed -i '/msgid "Usteer"/{n;s/msgstr .*/msgstr "漫游引导"/}' feeds/luci/applications/luci-app-usteer/po/zh_Hans/usteer.po
sed -i '/msgid "ZTE SQM"/{n;s/msgstr .*/msgstr "智能 SQM"/}' package/zte/luci-app-zte-sqm/po/zh_Hans/zte-sqm.po
