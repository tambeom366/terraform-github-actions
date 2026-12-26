variable "instance_count" {
  type    = number
  default = 2
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "key_name" {
  type    = string
  default = "om"
}

variable "availability_zone" {
  type    = string
  default = "ap-southeast-2b"
}

variable "ssh_cidr" {
  type        = string
  description = "0.0.0.0 /32"
}
