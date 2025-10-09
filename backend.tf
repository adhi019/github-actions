terraform {
  backend "s3" {
    # --- Required ---
    bucket         = "statefile-githubactions"   # Replace with your actual S3 bucket name
    key            = "terraform.tfstate"           # Path/key to store the state file
    region         = "eu-west-2"                   # Replace with your AWS region

    # --- Recommended ---
    encrypt        = true                          # Encrypt the state file at rest (AES-256 by default)
  }
}
