data "aws_ami" "bhargava" {
  most_recent = true
  owners      = ["973714476881"] # Canonical's official AWS account ID

  filter {
    name   = "name"
    values = ["Redhat-9-DevOps-Practice"]
  }

  filter {
    name   = "virtualization-type"
    values = ["hvm"]
  }
}