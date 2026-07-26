variable "vpc_id" {
  description = "The VPC ID"
  type        = string
  default     = "vpc-009964d3eee34395e"
}

variable "ami_id" {
  description = "The AMI ID"
  type        = string
  default     = "ami-0b910d1016287a5e7"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "key_pair" {
  description = "Key pair name"
  type        = string
  default     = "AWS-Terraform_keyPair"
}
