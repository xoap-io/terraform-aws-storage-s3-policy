terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = ">= 4.8.0, < 7.0.0"
    }
  }
  required_version = ">= 1.5.0"
}
