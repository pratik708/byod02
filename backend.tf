terraform {
  backend "s3" {
    bucket         = "pratik-terraform-state-bucket"
    key            = "prod/webserver/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "pratik-terraform-lock-table"
    encrypt        = true
  }
}