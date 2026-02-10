resource "azurerm_virtual_network" vnet {
    for_each = var.vnet_dev
    name = each.value.name
    resource_group_name = each.value.resource_group_name
    location = each.value.location
    address_space = each.value.address_space
    tags = each.value.tags    



dynamic "subnet" {
    for_each = [
    for s in values(var.subnet_dev) : s
    if s.virtual_network_name == each.value.name
  ]

    content {
        name = subnet.value.name
        address_prefixes = subnet.value.address_prefixes
    
    }
}
}