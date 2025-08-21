provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_instance" "myec2" {
  ami           = "ami-07b7cae50f732535f"
  instance_type = "t3.micro"
  tags = {
    Name = "testec2"
  }

}
