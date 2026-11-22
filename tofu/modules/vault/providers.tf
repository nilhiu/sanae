terraform {
  required_providers {
    vault = {
      source  = "hashicorp/vault"
      version = "~>5.13"
    }
  }
  required_version = ">=1.13"
}
