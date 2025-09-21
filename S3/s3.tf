resource "aws_s3_bucket" "example" {
  bucket = "my-test-s3-bucket1431"

  tags = {
    Name        = "Test-Buckect"
    Environment = "Dev"
  }
}


