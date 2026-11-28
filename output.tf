output "ami_id" {
    value = aws-data.aws_ami.bhargava.id 
}

output "main_sg" {
    value = aws_security_group.main_sg.id
}

output "aws_instance_id" {
    value = aws_instance.main.id
}

output "instance_type" {
    value = aws_instance.main.instance_type
}
