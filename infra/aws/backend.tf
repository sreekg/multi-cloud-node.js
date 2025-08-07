terraform {
  backend "s3" {
    bucket = "my-terraform-state"
    key    = "multi-cloud/aws/terraform.tfstate"
    region = "us-east-1"
  }
}
