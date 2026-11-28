terraform {
  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }

  backend "s3" {
    bucket  = "lab5bucketaztu"
    key     = "lab5/terraform.tfstate"
    region  = "eu-north-1"
    encrypt = true
  }
}
