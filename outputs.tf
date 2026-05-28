output "vpc_id" {
  value       = aws_vpc.main.id
  description = "ID de la VPC creada para asociar Security Groups"
}

output "public_subnet_id" {
  value       = aws_subnet.public.id
  description = "ID de la subnet publica para alojar la EC2"
}