# Go Application Deployment on AWS EC2 using Docker

## Project Overview

This project demonstrates deploying a simple Go application on an AWS EC2 Ubuntu server using Docker.

The goal was to understand the basic DevOps workflow:

- Creating and accessing a cloud server
- Preparing a Linux environment
- Building an application
- Containerizing the application using Docker
- Running the application inside a Docker container

---

# Environment Used

- Cloud Provider: AWS EC2
- Operating System: Ubuntu Linux
- Programming Language: Go (Golang)
- Container Platform: Docker

---

# Step 1: Create and Access AWS EC2 Server

A Ubuntu EC2 instance was created on AWS.

Access to the server was done using SSH authentication with a private key (`.pem` file).

Example:

```bash
ssh -i key.pem ubuntu@EC2_PUBLIC_IP