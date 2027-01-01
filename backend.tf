terraform {
  required_version = ">= 1.12.2"
  required_providers {
    oci = {
      source  = "oracle/oci"
      version = "10.1.0"
    }
  }
  backend "oci" {}
}
