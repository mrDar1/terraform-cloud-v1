terraform {
  cloud {
    organization = "YuvalDar"

    workspaces {
      name = "terraform-cloud-v1"
    }
  }

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "us-east-1"
}
