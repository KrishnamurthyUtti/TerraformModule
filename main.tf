provider "aws" {
  region = "ap-south-1"
}

module "security_group" {
  source = "C:\\Users\\Murthi\\Documents\\Terraform_modules\\SG_module"
  vpc_id = var.vpc_id
}

module "ec2_instance" {
  source            = "C:\\Users\\Murthi\\Documents\\Terraform_modules\\Ec2_module"
  ami_id            = var.ami_id
  instance_type     = var.instance_type
  key_pair          = var.key_pair
  security_group_id = module.security_group.security_group_id
}
//C:\Users\Murthi\Documents\terraform_modules\SG_module