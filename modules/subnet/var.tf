variable "subnet_dev"{
  description = "dev"
  type        = map(object({
    name                     = string
    resource_group_name      = string
    virtual_network_name     = string
    address_prefixes         = list(string)
    service_endpoints        = list(string)
    tags                     = map(string)
  }))
  default = "value"
}
