terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=4.1.0"
    }
  }
}

provider "azurerm" {
  subscription_id = "d58bea90-bcec-4795-8e36-2a8311b912bb"
  features {}
}
resource "azurerm_resource_group" "vinav" {
  name     = "vinav-rg1"
  location = "West Europe"

  tags = {
    Environment = "Dev"
  }
}
