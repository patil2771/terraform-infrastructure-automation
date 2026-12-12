locals {
  common_tags = {
    Project     = "terraform-portfolio"
    Environment = "dev"
    ManagedBy   = "Terraform"
  }
}

module "portfolio" {
  source = "./modules/portfolio"

  s3_bucket_name      = var.s3_bucket_name
  dynamodb_table_name = var.dynamodb_table_name
  ssm_parameter_name  = var.ssm_parameter_name
  app_name            = var.app_name
  common_tags         = local.common_tags
}

moved {
  from = aws_s3_bucket.portfolio
  to   = module.portfolio.aws_s3_bucket.portfolio
}

moved {
  from = aws_dynamodb_table.portfolio
  to   = module.portfolio.aws_dynamodb_table.portfolio
}

moved {
  from = aws_ssm_parameter.app_name
  to   = module.portfolio.aws_ssm_parameter.app_name
}