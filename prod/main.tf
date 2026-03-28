module "vm_prod" {
  source = "../modules/vm"

  rg_name  = "prod-rg"
  location = "East US"
  vm_name  = "prod-vm"

  os_type = "windows"
  admin_password = "StrongPassword123!"

  vm_size              = "Standard_DS2_v2"
  storage_account_type = "Premium_LRS"

  publisher = "MicrosoftWindowsServer"
  offer     = "WindowsServer"
  sku       = "2019-Datacenter"

  tags = {
    environment = "prod"
  }
}
