provider "aws" {
     region = "ap-south-1"
}

module "s3" {
    source = "./S3"
}

module "iam" {
  source = "./IAM"
}