output "vpc" {
    description = "ip address of ec2"
    value = aws_vpc.m2.arn
}
