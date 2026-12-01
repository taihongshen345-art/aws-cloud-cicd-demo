# 🚀 Automated Cloud Web Deployment (AWS + Docker + CI/CD)

[English] An end-to-end automated cloud deployment project built from scratch. Every code push triggers a GitHub Actions pipeline to build a lightweight Nginx Docker image, push it to Docker Hub, and deploy it onto an AWS EC2 instance.

[中文] 一个从零搭建的端到端云端自动化部署实战项目。每次推送代码都会自动触发 GitHub Actions 流水线，将轻量级 Nginx 网页打包为 Docker 镜像并推送至 Docker Hub，最终部署在 AWS EC2 云服务器上对外提供服务。

---

## 🏗️ System Architecture (系统架构流程)

```text
[Developer / GitHub Repo] 
        │ (1. Push Code / 推送代码)
        ▼
[GitHub Actions CI/CD] 
        │ (2. Build & Push Image / 自动构建并推送镜像)
        ▼
[Docker Hub Registry] 
        │ (3. Pull Container Image / 云端拉取镜像)
        ▼
[AWS EC2 (Amazon Linux 2023)] ──► Public Web Access (Port 80 / 公网访问)
```

---

## 🛠️ Tech Stack & AWS Services (技术栈与云服务)
* **Cloud Infrastructure (云基础设施)**: AWS EC2 (`t3.micro`, Amazon Linux 2023), VPC Security Groups (Port 22 SSH & Port 80 HTTP)
* **Containerization (容器化)**: Docker, `nginx:alpine` lightweight base image
* **CI/CD Automation (自动化流水线)**: GitHub Actions, GitHub Encrypted Secrets
* **Container Registry (镜像仓库)**: Docker Hub (`taihongshen345/aws-cloud-cicd-demo`)

---

## 📸 Live Deployment Screenshot (上线实测截图)
*(Tip: You can drag and drop your browser screenshot right here in GitHub editor! / 提示：你可以直接把刚才网页成功打开的截图拖拽到这里上传！)*
<img width="1917" height="1078" alt="Screenshot 2026-12-01 164053" src="https://github.com/user-attachments/assets/7123013c-fc89-4530-b599-e8cd8756c5e0" />
