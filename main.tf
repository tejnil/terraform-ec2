provider "aws" {
    region ="ap-south-1" 
    profile ="dev"
}

resource "aws_instance" "ec2" {
    ami ="ami-0b536f690ea18620e"
    instance_type ="t3.micro"
    key_name ="prashant"
    vpc_security_group_ids ="sg-0a5f7557cae419289"
    tags = {
       name = "my_instance"
    }
}