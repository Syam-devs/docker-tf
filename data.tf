data "aws_ami" "ami_id" {
   

  filter {
    name   = "name"
    values = ["RHEL-9-DevOps-Practice"]
  }
}

data "aws_vpc" "default" {
  default = true
} 