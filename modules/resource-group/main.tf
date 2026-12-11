resource "azurerm_resource_group" "this" {                              #this is an reference to your resource
  name     = var.name
  location = var.location
  tags     = var.tags
}
