variable "s3_bucket_name" {
  description = "Name of the portfolio S3 bucket"
  type        = string
}

variable "dynamodb_table_name" {
  description = "Name of the portfolio DynamoDB table"
  type        = string
}

variable "ssm_parameter_name" {
  description = "Name of the application SSM parameter"
  type        = string
}

variable "app_name" {
  description = "Application name stored in SSM"
  type        = string
}

variable "common_tags" {
  description = "Tags applied to all portfolio resources"
  type        = map(string)
}