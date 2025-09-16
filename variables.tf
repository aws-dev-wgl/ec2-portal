variable "region" {
  description = "AWS region to deploy into"
  type        = string
  default     = "us-east-2" # you used us-east-2 in your logs
}

variable "project_name" {
  description = "Name prefix for all resources"
  type        = string
  default     = "portal-lab"
}

variable "domain" {
  description = "Your public DNS zone, e.g., awsdevlabwgl.site (must exist in Route 53 and be delegated)"
  type        = string
}

variable "portal_user" {
  description = "Hardcoded username for the portal login"
  type        = string
  default     = "student1"
}

variable "portal_pass" {
  description = "Hardcoded password for the portal login"
  type        = string
  default     = "SuperSecret123"
}

variable "create_eip" {
  description = "Create an Elastic IP for the portal instance (bonus)"
  type        = bool
  default     = true
}
