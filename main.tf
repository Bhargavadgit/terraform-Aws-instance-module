resource "aws_instance" "main" {
    instance_type = var.instance_type
    ami = data.aws_ami.bhargava.id
    vpc_security_group_ids = [ aws_security_group.main_sg.id ]
    
    tags = merge (
      var.ec2_tags,
      local.common_tags,
        {
         Name = "${var.project}-${var.environment}-test" 
        }
    )
}


resource "aws_security_group" "main_sg" {
    name = local.Name
    description = "Allow all traffic"

    ingress {
        from_port = 0
        to_port = 0
        protocol = "-1"
        cidr_blocks = ["0.0.0.0/0"]
    }
    egress {
        from_port = 0
        to_port = 0
        protocol = "-1"
        cidr_blocks = ["0.0.0.0/0"]
    }
    tags = {
        name = local.Name
    }

}