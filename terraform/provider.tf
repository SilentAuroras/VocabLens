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