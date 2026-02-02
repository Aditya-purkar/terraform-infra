terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }

  backend "s3" {

      bucket = "my-remote-tf-state-bucket"
      key = "terraform.tfstate"
      region = "ap-south-1"
      dynamodb_table = "remote_state_table"

   }
}

# Configure the AWS Provider
provider "aws" {
  region = "ap-south-1"
}




