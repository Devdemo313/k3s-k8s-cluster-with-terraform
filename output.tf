output "vpc_id" {
  description = "The ID of the created VPC."
  value       = aws_vpc.vpc.id
}

output "availability_zone_01" {
  description = "availability zones_01."
  value       = data.aws_availability_zones.available.names[2]
}

output "main_route_table_id" {
  description = "route table id"
  value       = data.aws_route_table.default-route-table.id
}

output "ec2_public_ip" {
  description = "The public IP address of the EC2 instance."
  value       = aws_instance.ec2_instance.public_ip
}