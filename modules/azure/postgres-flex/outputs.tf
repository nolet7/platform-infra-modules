# Exposes key outputs for the Azure PostgreSQL Flexible Server module.

output "server_name" {
  description = "Name of the PostgreSQL Flexible Server."
  value       = azurerm_postgresql_flexible_server.this.name
}
