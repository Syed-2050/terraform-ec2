terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.92" 
    }
  }

  required_version = ">= 1.2.0"
}


resource "aws_instance" "app_server" {
  ami           = "ami-0fcad4d1dfad502e9"
  instance_type = "t3.micro"

  tags = {
    Name = "Terraform_Demo"
  }
}






