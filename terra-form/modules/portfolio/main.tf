resource "aws_s3_bucket" "portfolio" {
  bucket = var.s3_bucket_name
  tags   = var.common_tags
}

resource "aws_dynamodb_table" "portfolio" {
  name         = var.dynamodb_table_name
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "id"
  tags         = var.common_tags

  attribute {
    name = "id"
    type = "S"
  }
}

resource "aws_ssm_parameter" "app_name" {
  name  = var.ssm_parameter_name
  type  = "String"
  value = var.app_name
  tags  = var.common_tags
}