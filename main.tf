provider "aws" {
  region = "ap-south-1"
}

module "vpc" {
  source   = "../terraform-modules/vpc"
  vpc_cidr = var.vpc_cidr
  vpc_name = var.vpc_name
}
