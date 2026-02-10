terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.58.0"
    }
  }
  backend "azurerm" {
    resource_group_name= "machine"
    storage_account_name= "ansh897876676"
    container_name= "ansh"
    key= "tfstate"
    
  }
}

provider "azurerm" {
  features {}
  subscription_id = "04ab3eee-e66f-4258-b91f-608a0df54040"
}
