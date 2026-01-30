resource "azurerm_virtual_network" "VNET" {
  name                = "practice_vnet"
  location            = "central india"
  resource_group_name = "pratice_rg"
  address_space       = ["10.0.0.0/16"]
  dns_servers         = ["10.0.0.4", "10.0.0.5"]