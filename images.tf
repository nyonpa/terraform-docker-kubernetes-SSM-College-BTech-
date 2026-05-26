resource "docker_image" "images" {
    for_each = var.containers_kind
    name = each.value.image
}