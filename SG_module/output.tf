output "security_group_id" {
  description = "The ID of the security group"
  value       = aws_security_group.web_sg.id
}

output "security_group_name" {
  description = "The name of the security group"
  value       = aws_security_group.web_sg.name
}

output "vpc_id" {
  description = "The ID of the VPC"
  value       = aws_security_group.web_sg.vpc_id
}
