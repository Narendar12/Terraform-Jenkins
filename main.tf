provider "aws" {
    region = "us-east-1"
}

resource "aws_instance" "my_instance" {
    ami           = "ami-0b826bb6d96d2afe4"
    instance_type = "t2.micro"
    tags          = {
            Name  = "TF-Instance"
    }
}