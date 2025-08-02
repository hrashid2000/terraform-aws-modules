provider "aws" {
  shared_credentials_files = ["~/.aws/credentials"]
  profile                  =  "hamza"
  region                   = var.region
}

module "aws_vpc" {
  source = "./vpc"
  vpc-tag-name = "hamza-vpc"
}


module "ec2" {
  source = "./ec2"
  tag-name = "sample ec2"
}

module "security" {
  source = "./security-group"
  tag-name = "hamza-sg"
  vpc_id = module.aws_vpc.vpc-id-name
}

module "s3" {
  source = "./s3"
  bucket-name = "thisisjustatestucket"
}

module "rds" {
  source = "./database"
}