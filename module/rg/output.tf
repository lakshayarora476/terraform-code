output "rg_ID" {
  description = "Resource group ID"
  value       = azurerm_resource_group.neptune_rg.id
}

output "rg_name" {
  description = "Resource group name"
  value       = azurerm_resource_group.neptune_rg.name
}

output "rg_location" {
  description = "Resource group location"
  value       = azurerm_resource_group.neptune_rg.location
}