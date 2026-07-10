terraform {
  required_version = ">= 1.0"
}

# Variables

variable "Password" {
  type    = string
  default = ""
}

variable "Sample_Curl_Request" {
  type    = string
  default = ""
}

variable "Token" {
  type    = string
  default = ""
}

variable "API_Key" {
  type    = string
  default = ""
}

variable "password" {
  type    = string
  default = ""
}

variable "sample_curl_request" {
  type    = string
  default = ""
}

variable "token" {
  type    = string
  default = ""
}

variable "api_key" {
  type    = string
  default = ""
}

# Outputs

output "Password" {
  value = var.Password
}

output "Sample_Curl_Request" {
  value = var.Sample_Curl_Request
}

output "Token" {
  value = var.Token
}

output "API_Key" {
  value = var.API_Key
}

output "password" {
  value = var.password
}

output "sample_curl_request" {
  value = var.sample_curl_request
}

output "token" {
  value = var.token
}

output "api_key" {
  value = var.api_key
}
