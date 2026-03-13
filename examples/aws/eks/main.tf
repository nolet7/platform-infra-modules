# Example showing how to consume the AWS EKS module from this repository.

module "eks" {
  source = "../../../modules/aws/eks"

  cluster_name        = "demo-eks"
  subnet_ids          = ["subnet-12345678", "subnet-87654321"]
  node_instance_types = ["t3.medium"]
  desired_size        = 2
  min_size            = 1
  max_size            = 3

  tags = {
    owner             = "platform-team"
    cost_center       = "1001"
    application       = "eks-platform"
    environment       = "dev"
    managed_by        = "terraform"
    data_classification = "internal"
  }
}
