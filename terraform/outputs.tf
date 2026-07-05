output "resource_group_id" {
  description = "ID do resource group criado."
  value       = azurerm_resource_group.main.id
}

output "resource_group_name" {
  description = "Nome do resource group criado."
  value       = azurerm_resource_group.main.name
}

output "resource_group_location" {
  description = "Região do resource group criado."
  value       = azurerm_resource_group.main.location
}
