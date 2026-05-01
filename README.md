# 🚀 Project Overview

This project demonstrates a **production-ready CI/CD pipeline** using **Azure DevOps**, fully integrated with **GitHub**, to automate the deployment of a Python application to a Linux server.

The deployment setup leverages **PM2** for process management and **Nginx** as a reverse proxy, ensuring reliability, scalability, and zero downtime.

---

## ✨ Features

- 🔄 GitHub-triggered pipeline automation  
- 🧱 Multi-stage CI/CD workflow  
- 🔐 Secure environment variable injection  
- ⚡ Zero-downtime deployment strategy  
- 🔁 Process management using PM2  
- 🏗 Infrastructure provisioning with Terraform  
- 🐳 Container-ready with Docker  

---

## 🏗 Architecture Overview
GitHub
↓
Azure DevOps Pipeline
↓
Deployment Server (Linux)
↓
PM2 + Nginx

---


---

## 🛠 Tech Stack

| Layer      | Technology                          |
|-----------|------------------------------------|
| Frontend  | N/A                                |
| Backend   | Python (Flask / FastAPI ready)     |
| Cloud     | Microsoft Azure                    |
| DevOps    | Azure DevOps, Docker, Terraform    |
| Server    | Linux (Ubuntu), Nginx, PM2         |

---

## ⚙️ How It Works

1. Code is pushed to GitHub  
2. Azure DevOps pipeline is triggered automatically  
3. Build and test stages are executed  
4. Infrastructure is provisioned/updated using Terraform  
5. Application is deployed to the Linux server  
6. PM2 manages the application process  
7. Nginx routes traffic to the application  

---

## 📦 Deployment Highlights

- **Zero Downtime**: Achieved via PM2 process reload  
- **Secure Configurations**: Environment variables injected via pipeline secrets  
- **Scalable Setup**: Easily extendable with Docker or Kubernetes  

---

## 🚧 Future Enhancements

- Add monitoring (Prometheus + Grafana)  
- Integrate logging (ELK stack)  
- Kubernetes-based deployment  
- Blue-Green or Canary deployments  

---

## 📄 License

This project is licensed under the MIT License.

---

## 👨‍💻 Author
DivJ