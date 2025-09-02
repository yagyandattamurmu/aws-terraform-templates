#############################
# S3 Bucket Module Variables
#############################

variable "project_name" {
  description = "Project name"
  type        = string
}

variable "bucket_intent" {
  description = "Bucket intent/purpose"
  type        = string
}

variable "env" {
  description = "Deployment environment (dev, test, prod)"
  type        = string
}

variable "retention_period" {
  description = "Number of days to retain objects"
  type        = number
}
