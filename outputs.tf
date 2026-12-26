output "public_ip" {
  description = "Adresse IP publique de la VM"
  value       = azurerm_public_ip.pip.ip_address
}

output "ssh_command" {
  description = "Commande de connexion SSH"
  value       = "ssh -i <chemin_cle_privee> ${var.admin_username}@${azurerm_public_ip.pip.ip_address}"
}
