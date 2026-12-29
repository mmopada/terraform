

#create a ec2 instant to test

resource "aws_instance" "server" {
    ami = "ami-0agit0081a88111d4715"
    instance_type = "t3.micro"
    tags = {
        Name = "terraform-ec2"
    }
} 