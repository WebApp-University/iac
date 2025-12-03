variable "region" {
  default = "eu-central-1"
}

variable "ubuntu_minimal_ami" {
  description = "Ubuntu 24.04 minimal AMI for eu-central-1"
  default     = "ami-004e960cde33f9146"
}

variable "instance_type" {
  default = "t3.medium"
}
