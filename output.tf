output "rg_name" {
  value = data.azurerm_resource_group.rg-data.name
}

output "stg_name" {
  value = data.azurerm_storage_account.stg-data.name
}