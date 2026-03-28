output "ec2_info" {
  value = module.ec2.ec2
}

output "s3_bucket_id" {
  value = module.s3.s3
}

output "vpc_arn" {
  value = module.vpc.vpc
}