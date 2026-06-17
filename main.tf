locals {
  name    = "Akshay"
  message = "Hola"
}

output "welcome_message" {
  value = "${local.message} - ${local.name}"
}
