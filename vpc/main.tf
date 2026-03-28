# To create vpc
resource "aws_vpc" "m2" {
  cidr_block = var.cidr_name
}
