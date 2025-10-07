output "pub_ip" {
    value = module.aws_instance.public_ip
}
output "pri_ip" {
    value = module.aws_instance.private_ip
}
output "instance_id" {
    value = module.aws_instance.id
}


