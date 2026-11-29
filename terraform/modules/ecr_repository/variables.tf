variable "repository_name" {
  description = "Name of the private Amazon ECR repository."
  type        = string
  default     = "support-ticket"
}

variable "tags" {
  description = "Tags applied to the ECR repository."
  type        = map(string)
  default = {
    ManagedBy = "Terraform"
    Project   = "support-ticket"
  }
}
