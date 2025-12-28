terraform {
  required_providers {
    openstack = {
      source  = "terraform-provider-openstack/openstack"
      version = "~> 1.54.0"
    }
  }
}

provider "openstack" {
  auth_url         = var.os_auth_url
  user_name        = var.os_username
  password         = var.os_password
  tenant_id        = var.os_tenant_id
  user_domain_name = "Default"
  domain_name      = "Default"
  region           = var.os_region
}

module "test_instance" {
  source = "../../modules/instance"

  region          = var.os_region
  instance_name   = "terraform-test-instance"
  image_name      = "Ubuntu 24.04"
  flavor_name     = "b3-8"
  public_key_path = "C:/Users/DELL LATITUDE/.ssh/ovh_key.pub"  # À adapter selon ton chemin
}