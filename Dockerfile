# 1. 使用官方轻量级 Nginx 网页服务器作为基础环境 (Base Image)
FROM nginx:alpine

# 2. 将我们仓库里的 index.html 复制到 Nginx 默认的网页发布目录中
COPY index.html /usr/share/nginx/html/index.html

# 3. 声明容器对外开放 80 端口（标准 HTTP 网页访问端口）
EXPOSE 80
