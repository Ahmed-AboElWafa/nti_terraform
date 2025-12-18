variable "region" {
  default = "us-east-1"
}

variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "key_name" {
  description = "SSH key for Bastion"
}

variable "sec_nti" {
  description = "SSH key for Apache"
}