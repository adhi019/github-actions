provider "aws" {
  region = "eu-west-2"   # Replace with your region
}

resource "aws_s3_bucket" "github-runner-bucket" {
  bucket = "github-runner-bucket"   # Replace with your unique bucket name
  acl    = "private"

  tags = {
    Name = "Github Runner Bucket"
    Description = "Created to run using github actions"
  }
}
