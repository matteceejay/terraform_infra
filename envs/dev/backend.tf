terraform {
  backend "s3" {
    bucket = "bucket_name" --- IGNORE ---
    key    = "envs/dev/terraform.tfstate"
    region = "us-east-1"
    use_lockfile = true
    
  }
}