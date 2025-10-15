# Instance Output 

# Instance ID
output "instance_id" {
  description = "The ID of the EC2 instance"
  value       = aws_instance.webserver.id
}
# Public IP
output "instance_public_ip" {
  description = "The public IP address of the EC2 instance"
  value       = aws_instance.webserver.public_ip
}