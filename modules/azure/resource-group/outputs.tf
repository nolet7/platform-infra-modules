# Exposes key outputs for the Azure resource group module.

output "resource_group_name" {
  description = "Name of the Azure resource group."
  value       = azurerm_resource_group.this.name
}
