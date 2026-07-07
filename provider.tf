terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.68.0"
    }
  }

  # backend "azurerm" {
  #   resource_group_name  = "sand-rg123"
  #   storage_account_name = "sandstg3531"
  #   container_name       = "sandu12"
  #   key                  = "terraform.tfstate"
  # }

}

provider "azurerm" {
  features {}
  subscription_id = "2ec27507-3c44-4f60-af88-af57aaeeca2f"
}