variable "policy_name" {
  type        = string
  description = "Name of the IAM policy"
}

variable "description" {
  type        = string
  default     = "IAM policy created via Terraform"
}

variable "policy_document" {
  type        = string
  description = "IAM policy JSON document"
}
