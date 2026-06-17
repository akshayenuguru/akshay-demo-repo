locals {
  name    = "Akshay"
  message = "Hola"
}

output "welcome" {
  value = "${local.message} - ${local.name}"
}
