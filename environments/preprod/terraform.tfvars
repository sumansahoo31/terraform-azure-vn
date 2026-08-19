rgs = {
  rg1 = {
    name     = "rg-dhondhu"
    location = "centralindia"
  }
  
  rg2 = {
    name     = "rg-Rondhu"
    location = "centralindia"
  }
}

vnets = {
  vnet1 = {
    name                = "vnet-dhondhu"
    location            = "centralindia"
    resource_group_name = "rg-dhondhu"
    address_space       = ["10.143.0.0/16"]
  }
}
subnets = {
  snet1 = {
    name                 = "frontend-subnet"
    resource_group_name  = "rg-dhondhu"
    virtual_network_name = "vnet-dhondhu"
    address_prefixes     = ["10.143.1.0/24"]
  }
  snet2 = {
    name                 = "backend-subnet"
    resource_group_name  = "rg-dhondhu"
    virtual_network_name = "vnet-dhondhu"
    address_prefixes     = ["10.143.2.0/24"]
  }
}