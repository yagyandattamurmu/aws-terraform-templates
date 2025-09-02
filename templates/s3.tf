module "s3_bucket_{{project_name}}_{{environment}}" {
  source  = "terraform-aws-modules/s3-bucket/aws"
  version = "~> 4.0"

  bucket = "${var.project_name}-${var.bucket_intent}-bucket-${var.env}"
  acl    = "private"

  force_destroy = false

  lifecycle_rule = [
    {
      enabled    = true
      expiration = [
        {
          days = var.retention_period
        }
      ]
    }
  ]
}