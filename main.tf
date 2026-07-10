terraform {
  required_version = ">= 1.0"
}

# -----------------------------
# Input Variables
# -----------------------------

variable "Password" {
  description = "Password"
  type        = string
  default     = ""
}

variable "Sample Curl Request" {
  description = "Sample Curl Request"
  type        = string
  default     = ""
}

variable "Token" {
  description = "Token"
  type        = string
  default     = ""
}

variable "API Key" {
  description = "API Key"
  type        = string
  default     = ""
}

variable "password" {
  description = "password"
  type        = string
  default     = ""
}

variable "sample_curl_request" {
  description = "sample_curl_request"
  type        = string
  default     = ""
}

variable "token" {
  description = "token"
  type        = string
  default     = ""
}

variable "api_key" {
  description = "api_key"
  type        = string
  default     = ""
}

# -----------------------------
# Outputs
# -----------------------------

output "Password" {
  value = var.Password
}

output "Sample_Curl_Request" {
  value = var["Sample Curl Request"]
}

output "Token" {
  value = var.Token
}

output "API_Key" {
  value = var["API Key"]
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
