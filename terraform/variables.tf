_region" {
  type    = string
  default = "us-east-1"
}

variable "instance_type" {
  type    = string
  default = "t3.micro" # low cost; increase if needed
}

variable "public_key_path" {
  type        = string
  description = "c:\users\saiprasad\Downloads\newjenkins.pem" (for ssh)"
}

variable "ssh_cidr" {
  type    = string
  default = "0.0.0.0/0"
  description = "CIDR allowed to SSH (restrict this in production)"
}

