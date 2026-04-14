# AI-Powered Enterprise Knowledge Portal - DevOps Assignment Package

**AI-Powered Enterprise Knowledge Portal**.

## Included deliverables

- Terraform Infrastructure as Code for AWS networking, ECR, EKS, RDS, S3, and GitHub OIDC
- GitHub Actions CI/CD workflows for build, test, container push, and Kubernetes deployment
- Jenkins pipeline for secondary CI validation and reporting
- Dockerfiles for Spring Boot backend and React frontend
- Kubernetes manifests for deploying the application to Amazon EKS
- MS Word report describing the design, configuration, workflow, and demonstration plan

## Architecture summary

- **Frontend:** React application served through NGINX
- **Backend:** Java 17 + Spring Boot microservice API
- **Authentication:** Okta OIDC / SSO integration point in backend configuration
- **Data layer:** PostgreSQL on Amazon RDS
- **Eventing:** Apache Kafka shown as a future-ready asynchronous integration point
- **AI layer:** LangChain + OpenAI service integration point for natural language querying
- **Platform:** AWS ECR + EKS + S3 + RDS
- **CI/CD:** GitHub Actions as the cloud CI/CD service, with Jenkins used as an additional pipeline tool

## Repository layout

```text
.
├── .github/workflows
├── backend
├── frontend
├── infra/terraform
├── jenkins
├── k8s
└── report
```
