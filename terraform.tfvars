rg_dev={
    rg1={
        name     = "rg01"
        location = "eastus"
        tags     = {
            key = "dev"
        }
    }
    rg2={
        name     = "rg02"
        location = "eastus"
        tags     = {
            key = "dev"
        }
    }
    }
vnet_dev={
        vnet1={
            name                = "vnet01"
            resource_group_name = "rg01"
            location            = "eastus"
            address_space       = ["10.1.0.0/16"]
            tags     = {
            key = "dev"
        }
        }
        vnet2={
            name                = "vnet02"
            resource_group_name = "rg02"
            location            = "eastus"
            address_space       = ["10.2.0.0/16"]
            tags     = {
            key = "dev"
        }
        }}

subnet_dev={
       subnet1={
        name                 = "subnet01"
         resource_group_name  = "rg01"
        virtual_network_name = "vnet01"
         address_prefixes     = ["10.1.1.0/25"]
       }
        subnet2={
        name                 = "subnet02"
         resource_group_name  = "rg01"
        virtual_network_name = "vnet01"
        address_prefixes     = ["10.1.2.0/26"]
        }
subnet3={
    name                 = "subnet03"
    resource_group_name  = "rg02"
    virtual_network_name = "vnet02"
    address_prefixes     = ["10.2.1.0/25"]
    
}

subnet4={
        name                 = "subnet04"
        resource_group_name  = "rg02"
        virtual_network_name = "vnet02"
        address_prefixes     = ["10.2.2.0/26"]
}}
