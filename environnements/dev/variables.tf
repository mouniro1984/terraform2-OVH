variable "os_auth_url" {
  type        = string
  description = "URL d'authentification OpenStack"
}

variable "os_username" {
  type        = string
  description = "Nom d'utilisateur OpenStack"
}

variable "os_password" {
  type        = string
  sensitive   = true
  description = "Mot de passe OpenStack"
}

variable "os_tenant_id" {
  type        = string
  description = "Tenant ID (Project ID)"
}

variable "os_region" {
  type        = string
  description = "Région OpenStack"
}