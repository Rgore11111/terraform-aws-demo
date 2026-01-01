resource "aws_instance" "ansible_node" {
  ami           = "ami-00ca570c1b6d79f36"
  instance_type = "t3.micro"
  key_name      = "1809date"

  tags = {
    Name = "ansible-node"
  }
}
