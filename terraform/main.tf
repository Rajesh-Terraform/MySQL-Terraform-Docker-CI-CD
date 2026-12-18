resource "docker_image" "mysql" {

  name = "${var.mysql_image_name}:latest"

  build {
    context = abspath("${path.module}/..")
  }
}

resource "docker_container" "mysql" {

  name  = var.mysql_container_name
  image = docker_image.mysql.image_id

  restart = "no"

  env = [
    "MYSQL_ROOT_PASSWORD=${var.mysql_root_password}",
    "MYSQL_DATABASE=${var.mysql_database}"
  ]

  ports {
    internal = 3306
    external = 3307
  }
}   