terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.33.0"
    }
  }
    backend "s3" {
    bucket = "siva-aws-233-553490164630-us-east-1-an"
    key    = "my-state-file"
    region = "us-east-1"
    use_lockfile = true
  }
}

  


provider "aws" {
  region = "us-east-1"
}