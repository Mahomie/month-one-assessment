variable "aws_region" {
  description = "AWS region"
  default     = "us-east-1"
}

variable "instance_type_web" {
  default = "t3.micro"
}

variable "instance_type_db" {
  default = "t3.small"
}

variable "key_name" {
  description = "techcorp-key"
}

variable "my_ip" {
  description = "102.89.85.18/32"
}
