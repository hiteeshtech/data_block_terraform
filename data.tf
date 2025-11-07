data "azurerm_resource_group" "rg-data" {
  name = "rg-1"
}

data "azurerm_storage_account" "stg-data" {
  name                = "stgacc123456789"
  resource_group_name = "rg-1"
}
