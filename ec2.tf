resource "aws_instance" "example"{
    ami = var.ami_id
    instance_type = var.instance_type

    tags = {
      Name = locals.common_tags
    }
    }
