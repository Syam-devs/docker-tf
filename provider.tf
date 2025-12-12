terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.20"
    }
  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}