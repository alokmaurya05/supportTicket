# Support Ticket ECR Repository

This Terraform configuration creates a private Amazon ECR repository named
`support-ticket` in `eu-central-1` by default.

It enables image scanning when an image is pushed, uses immutable image tags,
encrypts images at rest with AWS-managed AES-256 encryption, and retains the
30 newest images through an ECR lifecycle policy.

## Usage

```powershell
terraform init
terraform plan
terraform apply
```

To use supply `-var 'repository_name'` to `plan` and
`apply`, or define the value in a `terraform.tfvars` file.
