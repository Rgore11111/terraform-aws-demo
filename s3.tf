resource "aws_s3_bucket" "my_bucket" {
  bucket = "rgore-terraform-demo-bucket-2026"  # UNIQUE नाव ठेवा
  tags = {
    Name        = "terraform-s3"
    Environment = "dev"
  }
}
