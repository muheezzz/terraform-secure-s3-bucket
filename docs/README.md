# Secure S3 Bucket Terraform Module

This Terraform module creates a secure S3 bucket with recommended security defaults.

## What it does

This module creates:

- An S3 bucket
- Public access block enabled
- Versioning enabled or suspended based on input
- Server-side encryption using AES256
- Useful Terraform outputs

## Why this matters

This helps create S3 buckets that are safer by default and reduces the chance of common misconfigurations.

## Inputs

- `project_name` - project tag for resources
- `aws_region` - AWS region
- `bucket_name` - unique S3 bucket name
- `enable_versioning` - whether to keep old object versions

## Outputs

- `bucket_name`
- `bucket_arn`
- `bucket_domain_name`
