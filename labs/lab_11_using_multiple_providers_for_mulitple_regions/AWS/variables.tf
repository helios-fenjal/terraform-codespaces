variable "primary_region" {
  description = "Primary AWS region"
  type        = string
  default     = "eu-north-1"
}

variable "secondary_region" {
  description = "Secondary AWS region"
  type        = string
  default     = "us-west-2"
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "dev"
}