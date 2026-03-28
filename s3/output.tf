output "s3" {
    description = "ip address of ec2"
    value = aws_s3_bucket.resource1.id
}