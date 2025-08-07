# Multi-Cloud Node.js App Deployment

This project automates infrastructure provisioning and deployment of a Node.js app across AWS and Azure using:

- Terraform
- GitHub Actions
- Docker

## Setup

1. Clone the repository
2. Add your secrets to GitHub Actions
3. Choose a cloud provider and modify the workflow path to `infra/aws` or `infra/azure`

## Running Locally

```bash
cd app
npm install
npm start
```

## Docker

```bash
docker build -t multi-cloud-nodejs-app .
docker run -p 3000:3000 multi-cloud-nodejs-app
```

## Terraform

```bash
cd infra/aws   # or infra/azure
terraform init
terraform apply
```
