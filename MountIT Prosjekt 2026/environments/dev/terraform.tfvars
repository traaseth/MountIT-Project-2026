subscription_id      = "30662edb-4cd5-4dd7-ba41-244d66d3a842"
location             = "Sweden Central"
resource_group_name  = "rg-mountit-dev"
vnet_name            = "vnet-web-dev"
vnet_address_space   = ["10.0.0.0/16"]

mgmt_subnet_name     = "snet-mountit-mgmt"
mgmt_subnet_prefixes = ["10.0.1.0/24"]

web_subnet_name      = "snet-mountit-web"
web_subnet_prefixes  = ["10.0.2.0/24"]

db_subnet_name     = "snet-mountit-db"
db_subnet_prefixes = ["10.0.3.0/24"]

admin_username      = "azureuser"
ssh_public_key_path = "C:/Users/traas/.ssh/id_rsa_azure.pub"

my_public_ip        = "128.39.194.18"