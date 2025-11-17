variable "region" {
  description = "AWS region"
  type        = string
  default     = "ap-southeast-2"
}

variable "project" {
  description = "Name prefix"
  type        = string
  default     = "usecase2"
}

variable "vpc_cidr" {
  description = "VPC CIDR block"
  type        = string
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  description = "Public subnet CIDR"
  type        = string
  default     = "10.0.1.0/24"
}

variable "private_subnet_cidr" {
  description = "Private subnet CIDR"
  type        = string
  default     = "10.0.2.0/24"
}

variable "az" {
  description = "Availability Zone"
  type        = string
  default     = "ap-southeast-2a"
}

variable "key_name" {
  description = "Existing AWS key pair name"
  type        = string
}

variable "public_ssh_cidr" {
  description = "Your IP for SSH to bastion (CIDR)"
  type        = string
}

variable "my_ip_cidr" {
  type        = string
  description = "Your public IP in CIDR form for SSH access"
}