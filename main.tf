provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-0a936bb624678fd88"
  instance_type = "t3.micro"

  tags = {
    Name = "terraform-ec2"
  }
}
