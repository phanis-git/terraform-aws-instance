resource "aws_instance" "this" {
    ami = var.ami_id # mandatory
    instance_type = var.instance_type # mandatory
    vpc_security_group_ids = var.sg_ids # mandatory
    tags = var.tags # optional
}

# this or main we can give for resource names if there is no generic names available , it is not mandatory just recommend