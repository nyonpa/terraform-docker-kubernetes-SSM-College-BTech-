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