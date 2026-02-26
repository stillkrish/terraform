terraform {
  backend "s3" {
    bucket         = "krish-terraform-practice"
    key            = "env/dev/terraform.tfstate"
    region         = "us-east-2"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
