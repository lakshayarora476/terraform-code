resource "azurerm_resource_group" "neptune_rg" {
  name     = var.rg_name
  location = var.rg_location

  tags = {
    environment = "test"
    owner       = "lakshay"
  }
}

