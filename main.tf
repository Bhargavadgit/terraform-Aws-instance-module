resource "aws_instance" "main"{
    instance_type = t3.micro
    ami = "ami-0055977a6e828a4f4"
    vpc_security_group_ids = ["]
}