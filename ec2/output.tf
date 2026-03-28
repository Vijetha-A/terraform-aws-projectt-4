output "ec2" {
    description = "ip address of ec2"
    value = [ aws_instance.insta.private_ip, aws_instance.insta.id, aws_instance.insta.instance_state, aws_instance.insta.instance_type , aws_instance.insta.private_dns ]
}