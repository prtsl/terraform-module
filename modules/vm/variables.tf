variable "rg_name" {}
variable "location" {}
variable "vm_name" {}

variable "os_type" {
  default = "linux"
}

variable "vm_size" {
  default = "Standard_B1s"
}

variable "storage_account_type" {
  default = "Standard_LRS"
}

variable "publisher" {
  default = "Canonical"
}

variable "offer" {
  default = "0001-com-ubuntu-server-jammy"
}

variable "sku" {
  default = "22_04-lts"
}

variable "image_version" {
  default = "latest"
}

variable "ssh_public_key" {
  default = ""
}

variable "admin_password" {
  default = ""
}

variable "tags" {
  type = map(string)
  default = {
    environment = "dev"
  }
}
