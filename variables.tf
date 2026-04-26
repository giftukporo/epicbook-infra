variable "resource_group_name" {
  default = "epicbook-infra" # Added 'love' to make it unique to you!
}

variable "location" {
  default = "southafricanorth" 
}

variable "vm_size" {
  default = "Standard_B2ats_v2" # The 'a' version is often cheaper/more available
}

variable "admin_username" {
  default = "azureuser"
}

variable "ssh_public_key_path" {
  description = "Path to the public key file"
  default     = "lab_final.pub" 
}