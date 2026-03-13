# Example showing how to consume the Azure AKS module from this repository.

module "aks" {
  source = "../../../modules/azure/aks"

  name                = "demo-aks"
  location            = "eastus"
  resource_group_name = "rg-demo-aks"
  dns_prefix          = "demoaks"
  node_count          = 2
  vm_size             = "Standard_DS2_v2"

  tags = {
    owner               = "platform-team"
    cost_center         = "1001"
    application         = "aks-platform"
    environment         = "dev"
    managed_by          = "terraform"
    data_classification = "internal"
  }
}
