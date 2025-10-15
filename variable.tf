# EC2 instance type 
variable "instance_type" {
  description = "Type of EC2 instance"
  type        = string
  default     = "t2.micro"
}

# EC2 instance AMI 
variable "ami_id" {
  description = "AMI ID for EC2 instance"
  type        = string
  default     = "ami-0a91cd140a1fc148a"
}
# AWS region
variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "us-east-1"
}