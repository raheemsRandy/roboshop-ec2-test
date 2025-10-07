module "ec2" {
    source = "../terraform-aws-instance"
    sg_ids =  var.vpc_security_group_ids
    instance_type = "t2.medium"
    tags = var.tags
}

