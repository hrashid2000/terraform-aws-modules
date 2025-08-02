resource "aws_instance" "this" {
  ami = var.ami-id
  instance_type = var.instance

  tags = {
    Name = var.tag-name
  }
}