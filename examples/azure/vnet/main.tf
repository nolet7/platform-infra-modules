# Example showing how to consume the Azure VNet module from this repository.

module "vnet" {
  source = "../../../modules/azure/vnet"

  name                = "demo-vnet"
  resource_group_name = "rg-demo-network"
  location            = "eastus"
  address_space       = ["10.20.0.0/16"]

  subnets = {
    app = {
      address_prefixes = ["10.20.1.0/24"]
    }
    data = {
      address_prefixes = ["10.20.2.0/24"]
    }
  }

  tags = {
    owner               = "platform-team"
    cost_center         = "1001"
    application         = "shared-network"
    environment         = "dev"
    managed_by          = "terraform"
    data_classification = "internal"
  }
}
