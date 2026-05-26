resource "docker_container" "docker_container" {

    for_each = var.containers_kind
    name = each.key
    image = images.images[each.key].image_id
    
    
    ports {
        internal = var.internal_port    
        external = each.value.external_port
    }   
  
}