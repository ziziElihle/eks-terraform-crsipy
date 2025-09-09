terraform {
  backend "s3" {
    bucket         = "s3-terraform-bucket-cli"
    key            = "terraform/terraform.state"
    region         = "us-east-1"
    dynamodb_table = "eks-terraform-state"
  }
}

