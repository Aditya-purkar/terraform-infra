resource "aws_s3_bucket" "my_remote_bucket" {
  bucket = "my-remote-tf-state-bucket"

  tags = {
    Name        = "my-remote-tf-state-bucket"
  }
}
