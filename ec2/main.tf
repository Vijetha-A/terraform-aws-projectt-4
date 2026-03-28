resource "aws_instance" "insta" {
  ami               = "resolve:ssm:/aws/service/ami-amazon-linux-latest/al2023-ami-kernel-default-x86_64"
  instance_type     = "t2.micro"
  key_name          = var.key_name
  subnet_id         = "subnet-009cdefbbabfaa8e0"
  availability_zone = "us-east-1d"
}