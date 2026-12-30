// Required providers
terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.14.0"
    }
  }
}

// Azure provider - auth from cli
provider "azurerm" {
  features {}
}

// RG name - pull from terraform.tfvars
variable "rgName" {}

// Location - pull from terraform.tfvars
variable "location" {}

// Resource group
resource "azurerm_resource_group" "vocablensRg" {
  name     = var.rgName
  location = var.location
}