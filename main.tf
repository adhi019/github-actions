provider "aws" {
  region = "us-east-1"   # Replace with your region
}

resource "aws_s3_bucket" "github_runner_bucket" {
  bucket = "github-runner-bucket-yourname"   # Replace with your unique bucket name
  acl    = "private"

  tags = {
    Name = "Github Runner Bucket"
  }
}
