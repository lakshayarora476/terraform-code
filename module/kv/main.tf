data "azurerm_client_config" "current" {}

resource "azurerm_key_vault" "neptune-kv" {
  location            = var.kv-location
  name                = var.kv-name
  resource_group_name = var.kv-rg
  sku_name            = "standard"
  tenant_id           = data.azurerm_client_config.current.tenant_id
}