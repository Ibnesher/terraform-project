resource "aws_instance" "devops_ec2" {
  ami           = "ami-0c1c30571d2dae5c9"
  instance_type = "t2.micro"

  tags = {
    Name = "DevOps-EC2"
  }
}