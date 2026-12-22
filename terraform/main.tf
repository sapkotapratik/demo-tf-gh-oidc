terraform {
  required_version = ">= 1.6.0"

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.112"
    }
  }

  backend "azurerm" {
      resource_group_name  = "prateek-db-mrg2"
      storage_account_name = "dbstorageiwimdce55oauw"
      container_name       = "tfdevstate"
      key                  = "terraform.tfstate"
  }
}


provider "azurerm" {
  features {}

  use_oidc = true
}
