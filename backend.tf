terraform {
  backend "s3" {
    bucket       = "tr-cloud-resume-tfstate"
    key          = "cloud-resume/terraform.tfstate"
    region       = "us-east-2" # Match your bucket and project region
    use_lockfile = true
  }
}
