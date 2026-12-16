provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "my_bucket" {
  bucket = "aiturgan-turdukulova-25b"

  tags = {
    Name = "aiturgan-turdukulova-25b"
  }
}
