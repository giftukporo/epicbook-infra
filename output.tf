output "public_ip" {
  description = "The public IP address of the EpicBook server"
  value       = azurerm_linux_virtual_machine.vm.public_ip_address
}

output "admin_user" {
  description = "The admin username for SSH access"
  value       = azurerm_linux_virtual_machine.vm.admin_username
}