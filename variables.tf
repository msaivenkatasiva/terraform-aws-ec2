variable "ami_id" {
    type = string
    default = "ami-09c813fb71547fc4f"    
}

variable "sg_id" {
    type = list
    default = ["sg-092f7e85fc025c3c0"]
}

variable "instance_type" {
    type = string
    default = "t3.micro"
}

variable "tags" {
    type = map
    default = {
        
    }
}