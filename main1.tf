terraform {
  required_providers {
    time = {
      source  = "hashicorp/time"
      version = "~> 0.11"
    }
  }
}

provider "time" {}

# Greeting
resource "null_resource" "greeting" {
  provisioner "local-exec" {
    command = "echo Hello! getting started..."
  }
}

# Wait for 45 seconds
resource "time_sleep" "wait_45_seconds" {
  create_duration = "45s"

  depends_on = [
    null_resource.greeting
  ]
}

# Welcome message after wait
resource "null_resource" "welcome" {
  provisioner "local-exec" {
    command = "echo Welcome!"
  }

  depends_on = [
    time_sleep.wait_45_seconds
  ]
}
