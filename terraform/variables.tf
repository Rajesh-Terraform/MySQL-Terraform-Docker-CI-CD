variable "mysql_container_name" {
  description = "MySQL Docker container name"
  type        = string
  default     = "mysql-terraform-db"
}

variable "mysql_image_name" {
  description = "Custom MySQL Docker image name"
  type        = string
  default     = "rajesh-mysql-app"
}

variable "mysql_database" {
  description = "MySQL database name"
  type        = string
  default     = "company_db"
}

variable "mysql_root_password" {
  description = "MySQL root password"
  type        = string
  sensitive   = true
}   