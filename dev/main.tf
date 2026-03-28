module "vm_dev" {
  source = "../modules/vm"

  rg_name  = "dev-rg"
  location = "East US"
  vm_name  = "dev-vm"

  os_type = "linux"
  ssh_public_key = "YOUR_SSH_PUBLIC_KEY"

  tags = {
    environment = "dev"
  }
}
