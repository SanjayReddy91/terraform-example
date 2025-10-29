terraform {
  required_providers {
    oci = {
      source  = "oracle/oci"
      version = ">= 4.67.3" # Use a suitable version
    }
  }
  required_version = ">= 1.0.0"
}