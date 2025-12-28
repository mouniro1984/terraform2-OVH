variable "region" {
  type        = string
  description = "Région OpenStack OVH (ex: BHS5)"
}

variable "instance_name" {
  type        = string
  description = "Nom de l'instance"
}

variable "image_name" {
  type        = string
  default     = "Ubuntu 24.04"
}

variable "flavor_name" {
  type        = string
  default     = "b3-8"
}

variable "keypair_name" {
  type        = string
  default     = "terraform-key"
}

variable "public_key_path" {
  type        = string
  description = "Chemin vers la clé SSH publique"
  default     = "~/.ssh/ovh_key.pub"
}

variable "network_name" {
  type        = string
  default     = "Ext-Net"
}