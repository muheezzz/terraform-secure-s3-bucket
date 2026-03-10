variable "project_name" {
  description = "Project name used for tagging resources."
  type        = string
  default     = "secure-s3"
}

variable "aws_region" {
  description = "AWS region where the bucket will be created."
  type        = string
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "Name of the S3 bucket."
  type        = string
}

variable "enable_versioning" {
  description = "Enable object versioning for the bucket."
  type        = bool
  default     = true
}
