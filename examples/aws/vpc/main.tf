# Example showing how to consume the AWS VPC module from this repository.

module "vpc" {
  source = "../../../modules/aws/vpc"

  name                = "demo-vpc"
  region              = "us-east-1"
  cidr_block          = "10.10.0.0/16"
  public_subnet_cidrs = ["10.10.1.0/24", "10.10.2.0/24"]
  private_subnet_cidrs = ["10.10.11.0/24", "10.10.12.0/24"]
  availability_zones  = ["us-east-1a", "us-east-1b"]

  tags = {
    owner             = "platform-team"
    cost_center       = "1001"
    application       = "shared-network"
    environment       = "dev"
    managed_by        = "terraform"
    data_classification = "internal"
  }
}
