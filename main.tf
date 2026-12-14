terraform {
  required_version = ">= 1.5.0"
}

provider "aws" {
  region                      = "us-east-1"
  skip_credentials_validation = true
  skip_metadata_api_check     = true
  skip_requesting_account_id  = true
}

resource "aws_s3_bucket" "demo_bucket" {
  bucket = "cortex-devsecops-demo-artifacts-2026"
}

