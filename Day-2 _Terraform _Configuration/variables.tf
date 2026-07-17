variable "cidr_block" {

    description = "The CIDR Block for VPC"
    type = string
    default = "10.0.0.0/16"
  
}

variable "tag" {

    description = "Tha tag for the vpc"
    type = string
    default = "my-vpc-1"
  
}

variable "cidr_block_vpc2" {
    description = "The tag for vpc 2"
    type = string
    default = "10.0.0.0/24"
  
}

variable "tag_VPC2" {

    description = "The tag for VPC 2"
    type = string
    default = "my-vpc-2"
  
}

variable "cidr_block_subnet" {
    description = "The cidr block for subnet"
    type = string
    default = "10.0.0.0/24"
  
}

variable "tag_subnet" {
    description = "the tag for subnet"
    type = string
    default = "my-subnet"
  
}