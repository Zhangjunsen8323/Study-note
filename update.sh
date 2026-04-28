#!/bin/bash

echo "------- 正在同步笔记到 GitHub (Zhangjunsen8323) -------"

# 1. 检查是否有文件更新
git add .

# 2. 提交更新，并自动加上当前时间
current_time=$(date "+%Y-%m-%d %H:%M:%S")
git commit -m "笔记更新于: $current_time"

# 3. 推送到你自己的仓库
# 注意：这里默认推送给 main 分支
git push origin main

echo "------- 🎉 同步完成！-------"
# 停顿一下，让你看清结果
read -p "按任意键关闭窗口..." -n 1