variable "bucket_name" {
  type        = string
  description = "Enter your unique Name"
}

variable "aws_region" {
  type        = string
  description = "Enter your AWS region"
  default     = "us-east-1"
}