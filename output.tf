output "ami_id" {
    value = data.aws_ami.bhargava.id 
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

output "public_ip" {
    value = aws_instance.main.public_ip
}

output "private_ip" {
    value = aws_instance.main.private_ip
}

output "Instance_id" {
    value = aws_instance.main.id
}

output "Instance" {
    value = aws_instance.main.tags.Name
}
