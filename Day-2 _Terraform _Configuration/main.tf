resource "aws_vpc" "Dev" {
  
  cidr_block = var.cidr_block
  tags = {
    Name =var.tag
      }

}

resource "aws_vpc" "test" {
  
  cidr_block = var.cidr_block_vpc2
  tags = {
    Name =var.tag_VPC2
      }

}

resource "aws_subnet" "test" {
    vpc_id = aws_vpc.test.id
    cidr_block = var.cidr_block_subnet
    tags = {
      Name = var.tag_subnet
    }
  
}
