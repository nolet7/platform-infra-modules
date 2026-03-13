# Exposes key outputs for the Azure private Storage Account module.

output "storage_account_name" {
  description = "Name of the storage account."
  value       = azurerm_storage_account.this.name
}
