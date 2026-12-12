output "s3_bucket_name" {
  description = "Name of the portfolio S3 bucket"
  value       = module.portfolio.s3_bucket_name
}

output "dynamodb_table_name" {
  description = "Name of the portfolio DynamoDB table"
  value       = module.portfolio.dynamodb_table_name
}

output "ssm_parameter_name" {
  description = "Name of the application SSM parameter"
  value       = module.portfolio.ssm_parameter_name
}