variable "container_name" {
    description = "Name of the Docker container"
    default     = "my-container"
  
}

variable "image_name" {
    description = "Name of the Docker image"
    default     = "nginx:latest"
  
}
variable "internal_port" {
    description = "Internal port for the Docker container"
    default     = 80
  
}
variable "external_port" {
    description = "External port for the Docker container"
    default     = [9080, 9081]  
}
variable "containers_kind"{
    description = "Different Kind of the Docker containers"
    default     = {
        nginx ={ image = "nginx:latest", internal_port = 80, external_port = 9080},
        redis ={ image = "redis:latest", internal_port = 6379, external_port = 9081}
        alpine ={ image = "alpine:latest", internal_port = 80, external_port = 9082}
    }
}