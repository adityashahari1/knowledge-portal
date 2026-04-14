variable "aws_region" {
  description = "AWS region for deployment"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Project name prefix"
  type        = string
  default     = "ekp"
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "prod"
}

variable "github_repository" {
  description = "GitHub repository in owner/name format used by GitHub Actions OIDC"
  type        = string
}

variable "vpc_cidr" {
  description = "CIDR range for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}

variable "availability_zones" {
  description = "Availability zones used by the VPC"
  type        = list(string)
  default     = ["us-east-1a", "us-east-1b"]
}

variable "db_name" {
  description = "RDS database name"
  type        = string
  default     = "ekpdb"
}

variable "db_username" {
  description = "RDS database username"
  type        = string
  default     = "ekpadmin"
}

variable "db_password" {
  description = "RDS database password"
  type        = string
  sensitive   = true
}

variable "okta_client_id" {
  description = "Okta OIDC client identifier"
  type        = string
  default     = "set-in-k8s-secret"
}

variable "okta_issuer" {
  description = "Okta issuer URL"
  type        = string
  default     = "https://your-okta-domain/oauth2/default"
}
