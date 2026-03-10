# Secure S3 Bucket Terraform Template

Production-ready Terraform template that creates a secure AWS S3 bucket with recommended security defaults.

## Features

- Public access blocked
- Server-side encryption (AES256)
- Optional versioning
- Terraform outputs for easy integration

## Structure

terraform/  
Terraform infrastructure code

docs/  
Detailed explanation of the module

examples/  
Example variables file for deployment

## Quick Start

cd terraform  
terraform init  
terraform apply -var-file=../examples/example.tfvars
