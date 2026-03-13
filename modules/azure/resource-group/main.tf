# Creates an Azure resource group for enterprise-managed infrastructure.

resource "azurerm_resource_group" "this" {
  name     = var.name
  location = var.location
  tags     = var.tags
}
