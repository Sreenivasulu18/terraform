data "aws_ami" "joindevops" {
    owners           = ["973714476881"]
    most_recent      = true

    filter {
        name   = "name"
        values = ["RHEL-9-DevOps-Practice"]
    }

    filter {
        name   = "root-device-type"
        values = ["ebs"]
    }

    filter {
        name   = "virtualization-type"
        values = ["hvm"]
    }
}

output "ami_id" {
    value = data.aws_ami.joindevops.id
}

data "aws_instance" "mongodb" {
    instance_id = "i-015c03e1de8d6d408"
}

output "mongodb_information" {
    value = data.aws_instance.mongodb.public_ip
}