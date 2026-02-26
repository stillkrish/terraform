variable "aws_region" {
  default = "us-east-2"
}

variable "project" {
  default = "krish-lab"
}

variable "vpc_cidr" {
  default = "172.31.0.0/16"
}

variable "public_subnets" {
  default = ["172.31.16.0/20", "172.31.32.0/20"]
}

variable "private_subnets" {
  default = ["172.31.48.0/20", "172.31.64.0/20"]
}
