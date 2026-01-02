resource "aws_subnet" "public" {
  vpc_id                  = aws_vpc.this.id
  cidr_block              = var.public_subnet_cidr
  availability_zone       = data.aws_availability_zones.available_1.names[var.public_subnet_az_index]
  map_public_ip_on_launch = var.map_public_ip

  tags = {
    Name = var.public_subnet_name
  }
}
