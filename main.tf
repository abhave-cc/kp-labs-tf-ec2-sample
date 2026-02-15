provider "aws" {
  region = "eu-west-2"
}

resource "aws_instance" "myec2" {
  ami = "ami-075f150fc1ca69e71"
  instance_type = "t2.micro"
}
