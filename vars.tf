variable "instance_type" {
    type = string
    default = "t3.micro"
  
}

variable "project" {
    type = string
    default = "roboshop"
  
}

variable "environment" {
    type = string
    default = "dev"
}

variable "component" {
    type = string
    default = "catalogue"
  
}


variable "sg_ids" {
    type = list(string)
    default = [ "sg-0928fb36c1def6679" ]
}   