resource "docker_container" "docker_container" {

    count = 2
    name = "${var.container_name}-${count.index}"
    image = var.image_name
    
    ports {
        internal = var.internal_port    
        external = var.external_port[count.index]
    }   
  
}