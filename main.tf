provider "aws" {

     region = "us-west-1"

} # Provider Block

#Resource Block

resource "aws_instance" "Demo1" {

      ami = "ami-07fdf51168766b58a"

      instance_type = "t3.small"

}
