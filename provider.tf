terraform {
 required_providers {
   proxmox = {
     source  = "Telmate/proxmox"
     version = "3.0.2-rc05"
   }
 }
}

#секция подключения к кластеру/ноде
provider "proxmox" {
 pm_tls_insecure = true
 pm_api_url      = var.api_url
 pm_password     = var.password
 pm_user         = var.user
}
