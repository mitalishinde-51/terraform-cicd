output "bucket_name" {
  description = "Created bucket name"
  value       = aws_s3_bucket.test.bucket
}