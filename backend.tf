terraform {
  backend "s3" {
    bucket  = "omar-1337"
    key     = "terraform/lab/terraform.tfstate"
    region  = "eu-north-1"
    encrypt = true
  }
}
