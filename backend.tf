terraform {
  backend "azurerm" {
    resource_group_name  = "batch-18"
    storage_account_name = "batch18"
    container_name       = "abcd"
    key                  = "terraform.tfstate"
  }
}