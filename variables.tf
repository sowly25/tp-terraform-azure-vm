variable "prefix" {
  description = "Préfixe des noms de ressources (ex : initiales)"
  type        = string
  default     = "tp"
}

variable "location" {
  description = "Région Azure"
  type        = string
  default     = "francecentral"
}

variable "vm_size" {
  description = "Taille de la VM"
  type        = string
  default     = "Standard_B1s"
}

variable "admin_username" {
  description = "Utilisateur administrateur de la VM"
  type        = string
  default     = "azureuser"
}

variable "ssh_public_key" {
  description = "Contenu de la clé publique SSH (fichier .pub)"
  type        = string
}

variable "ssh_source_address" {
  description = "Adresse IP/CIDR autorisée à se connecter en SSH (restreindre à votre IP si possible)"
  type        = string
  default     = "*"
}

variable "tags" {
  description = "Étiquettes appliquées aux ressources"
  type        = map(string)
  default = {
    projet = "tp-terraform-cloud"
  }
}

default = {
    projet = "tp-terraform-cloud"
    auteur = "barry"
  }

  git add .
git commit -m 'barry'
git push

