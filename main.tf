resource "aws_s3_bucket" "test" {
  bucket = var.bucket_name # must be globally unique

  tags = {
    Name        = var.bucket_name
    Environment = "Dev"
  }
}