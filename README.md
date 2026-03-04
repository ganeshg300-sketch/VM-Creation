# Terraform Infrastructure Repository

This repository provides a clean Terraform starter layout for managing infrastructure as code.

## Structure

- `providers.tf` – provider and Terraform version requirements.
- `main.tf` – root module resources (starter example).
- `variables.tf` – input variables.
- `outputs.tf` – output values.
- `terraform.tfvars.example` – sample variable values.
- `versions.tf` – pinned Terraform and provider constraints.

## Getting Started

1. Install Terraform (`>= 1.5.0`).
2. Copy example variables:
   ```bash
   cp terraform.tfvars.example terraform.tfvars
   ```
3. Initialize:
   ```bash
   terraform init
   ```
4. Validate and plan:
   ```bash
   terraform fmt -recursive
   terraform validate
   terraform plan
   ```

## Notes

- Keep secrets out of this repo.
- Use remote state before team usage (S3 + DynamoDB, Terraform Cloud, etc.).
