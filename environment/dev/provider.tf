terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }

  backend "azurerm" {
    resource_group_name  = "pradeep"
    storage_account_name = "stgpradeep9"
    container_name       = "mycontainer18"
    key                  = "nextops-dev.terraform.tfstate"
  }
}

provider "azurerm" {
  features {}
}
