locals {
  aws_account_id = get_env("PORTFOLIO_PRODUCTION_AWS_ACCOUNT_ID")
  aws_profile    = "awslz-production"
  account_name   = "production"
}
