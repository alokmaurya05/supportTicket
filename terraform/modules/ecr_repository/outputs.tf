output "repository_name" {
  description = "Name of the ECR repository."
  value       = aws_ecr_repository.support_ticket.name
}

output "repository_url" {
  description = "URI used to tag and push container images."
  value       = aws_ecr_repository.support_ticket.repository_url
}

output "repository_arn" {
  description = "ARN of the ECR repository."
  value       = aws_ecr_repository.support_ticket.arn
}
