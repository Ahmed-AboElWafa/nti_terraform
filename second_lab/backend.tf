terraform {
  backend "s3" {
    bucket         = "nti-terraform-test12345"
    key            = "envs/prod/terraform.tfstate"
    region         = "us-east-1"

    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
