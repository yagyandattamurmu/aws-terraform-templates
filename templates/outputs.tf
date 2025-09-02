#############################
# S3 Bucket Outputs
#############################

output "s3_bucket_id" {
  description = "ID of the S3 bucket"
  value       = module.s3_bucket_{{project_name}}_{{environment}}.s3_bucket_id
}

output "s3_bucket_arn" {
  description = "ARN of the S3 bucket"
  value       = module.s3_bucket_{{project_name}}_{{environment}}.s3_bucket_arn
}

output "s3_bucket_domain_name" {
  description = "Bucket domain name"
  value       = module.s3_bucket_{{project_name}}_{{environment}}.s3_bucket_bucket_domain_name
}
