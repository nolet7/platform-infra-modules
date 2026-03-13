# Exposes key outputs for the AWS EKS module.

output "cluster_name" {
  description = "EKS cluster name."
  value       = var.cluster_name
}
