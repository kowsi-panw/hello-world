provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "example" {
  ami           = "ami-0ff8a91507f77f867"
  instance_type = "t2.micro"

  tags = {
    Name      = "HelloWorld"
    yor_trace = "ef77bfd2-a63e-472d-bbf6-3799bc5742ec"
  }
}
