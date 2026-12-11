variable "s3_bucket_name" {
  description = "Name of the portfolio S3 bucket"
  type        = string
  default     = "terraform-portfolio-demo-bucket"
}

variable "dynamodb_table_name" {
  description = "Name of the portfolio DynamoDB table"
  type        = string
  default     = "terraform-portfolio-demo"
}

variable "ssm_parameter_name" {
  description = "Name of the application SSM parameter"
  type        = string
  default     = "/portfolio/dev/app-name"
}

variable "app_name" {
  description = "Application name stored in SSM"
  type        = string
  default     = "terraform-portfolio-demo"
}