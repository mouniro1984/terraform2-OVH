terraform {
  required_version = ">= 1.6.0"

  required_providers {
    openstack = {
      source  = "terraform-provider-openstack/openstack"
      version = "~> 1.54.0"  # Compatible avec la v1.54.1 qu'il a installée
    }
  }
}