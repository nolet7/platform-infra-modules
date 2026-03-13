# Exposes key outputs for the AWS RDS PostgreSQL module.

output "db_instance_id" {
  description = "RDS instance identifier."
  value       = aws_db_instance.this.id
}
