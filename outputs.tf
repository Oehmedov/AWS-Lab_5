output "vpc_id" {
  description = "ID of the created VPC"
  value       = aws_vpc.main.id
}

output "subnet_id" {
  description = "ID of the created Subnet"
  value       = aws_subnet.main.id
}

output "security_group_id" {
  description = "ID of the created Security Group"
  value       = aws_security_group.main.id
}
