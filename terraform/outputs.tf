output "mysql_container_name" {
  description = "MySQL container name"
  value       = docker_container.mysql.name
}

output "mysql_image_id" {
  description = "MySQL Docker image ID"
  value       = docker_image.mysql.image_id
}

output "mysql_port" {
  description = "MySQL external port"
  value       = "3307"
}   