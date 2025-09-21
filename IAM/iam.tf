resource "aws_iam_user" "test_user" {
  name = "testUser"
  path = "/"

  tags = {
    tag-key = "test-user"
  }
}