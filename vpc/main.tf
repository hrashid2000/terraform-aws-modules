resource "aws_vpc" "this" {
  cidr_block       = var.vpccidr
  
  enable_dns_hostnames = var.dns
  tags = {
    Name = var.vpc-tag-name
  }
}

resource "aws_subnet" "private" {
  vpc_id     = aws_vpc.this.id
  cidr_block = var.privatesubnetcidr
}

resource "aws_subnet" "public" {
  vpc_id     = aws_vpc.this.id
  cidr_block = var.publicsubnetcidr
}