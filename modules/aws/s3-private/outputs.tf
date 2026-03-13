# Exposes key outputs for the private S3 module.

output "bucket_id" {
  description = "S3 bucket ID."
  value       = aws_s3_bucket.this.id
}
