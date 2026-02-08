resource "aws_instance" "example" {
  ami           = var.ami
  instance_type = var.instance_type
}

variable "ami" {
  default = "ami-07860a2d7eb515d9a"
}

variable "instance_type" {
  default = "t2.micro"
}
