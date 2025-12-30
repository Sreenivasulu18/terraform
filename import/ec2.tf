resource "aws_instance" "demo" {
  instance_type = "t3.micro"
  ami           = "ami-09c813fb71547fc4f"
  vpc_security_group_ids = [
    "sg-07d348ec05a0a4de8"
  ]

  tags = {
    Name = "import-demo"
  }
}