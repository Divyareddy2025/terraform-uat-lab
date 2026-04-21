resource "null_resource" "vm" {
  triggers = {
    name        = var.name
    environment = var.environment
    type        = var.machine_type
  }
}