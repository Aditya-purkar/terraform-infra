# variable

variable "ec2_instance_type" {

       default = "t3.micro"
       type = string

}


variable "aws_default_root_storage_size" {
       
         default = 12
         type = number
}


variable "ami_id" {

         default =  "ami-019715e0d74f695be"
         type = string
}

variable "env" {
              
         default = "prd"
         type = string
}

