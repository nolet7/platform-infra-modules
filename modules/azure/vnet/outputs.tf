# Exposes key outputs for the Azure VNet module.

output "vnet_name" {
  description = "Name of the Azure VNet."
  value       = azurerm_virtual_network.this.name
}
