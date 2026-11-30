variable "env" {
type = string
}

variable "vpc_name" {
type = string
}

variable "pub_subnet_1a_name" {
type = string
}

variable "pub_subnet_1c_name" {
type = string
}

variable "priv_subnet_1a_name" {
type = string
}

variable "priv_subnet_1c_name" {
type = string
}

## Exemplos de variaveis ##
/*
variable "env" {
    type = string
    default = "dev"
}

variable "vpc_name" {
    type = string
    default = "terraform-vpc"
}

variable "pub_subnet_1a_name" {
    type = string
    default = "terraform-public-subnet-1a"
}

variable "pub_subnet_1c_name" {
    type = string
    default = "terraform-public-subnet-1c"
}

variable "priv_subnet_1a_name" {
    type = string
    default = "terraform-private-subnet-1a"
}

variable "priv_subnet_1c_name" {
    type = string
    default = "terraform-private-subnet-1c"
}
*/