variable "aws_region" {
  description = "AWS region"
  type        = string
}

variable "project_name" {
  description = "Name prefix for resources"
  type        = string
}

variable "key_name" {
  description = "Existing EC2 key pair name"
  type        = string
}

variable "db_username" {
  description = "Database admin username"
  type        = string
}

variable "db_password" {
  description = "Database admin password"
  type        = string
  sensitive   = true
}
