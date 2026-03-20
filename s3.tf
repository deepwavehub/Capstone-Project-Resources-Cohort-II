provider "aws"{

  region     = "us-east-1"

 # access_key = "own_access_key"

  #secret_key = "own_secret_key"

}
resource "aws_s3_bucket" "firstBucketIfe"{

  bucket = "ifeagboola-1234-s3-bucket"

}

resource "aws_s3_bucket_acl" "exampleACL" {

  bucket = aws_s3_bucket.firstBucketIfe.id

  acl    = "private"

}