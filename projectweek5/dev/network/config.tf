terraform {
  backend "s3" {
    bucket = "bahar-bucketlab5"      
    key    = "dev-network/terraform.tfstate" 
    region = "us-east-1"                     
  }
}