terraform {
  backend "s3" {
    bucket       = "eshandevncloudtechdevops"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = false
  }
}
