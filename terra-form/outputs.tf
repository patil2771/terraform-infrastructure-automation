output "s3_bucket_name" {
  description = "Name of the portfolio S3 bucket"
  value       = aws_s3_bucket.portfolio.bucket
}

output "dynamodb_table_name" {
  description = "Name of the portfolio DynamoDB table"
  value       = aws_dynamodb_table.portfolio.name
}

output "ssm_parameter_name" {
  description = "Name of the application SSM parameter"
  value       = aws_ssm_parameter.app_name.name
}