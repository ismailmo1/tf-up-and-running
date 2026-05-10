provider "aws" {
  region = "eu-west-2"
}
resource "aws_instance" "example" {
  ami           = "ami-0d114020bf27f27cf"
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-example"
  }
}
