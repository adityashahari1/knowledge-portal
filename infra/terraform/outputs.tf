output "backend_ecr_repository_url" {
  value = aws_ecr_repository.backend.repository_url
}

output "frontend_ecr_repository_url" {
  value = aws_ecr_repository.frontend.repository_url
}

output "eks_cluster_name" {
  value = module.eks.cluster_name
}

output "documents_bucket_name" {
  value = aws_s3_bucket.documents.bucket
}

output "postgres_endpoint" {
  value = aws_db_instance.postgres.address
}

output "github_actions_role_arn" {
  value = aws_iam_role.github_actions.arn
}
