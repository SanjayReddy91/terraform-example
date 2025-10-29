variable "tenancy_ocid" {
  description = "The OCID of your OCI tenancy."
  type        = string
}

variable "user_ocid" {
  description = "The OCID of the OCI user."
  type        = string
}

variable "fingerprint" {
  description = "The fingerprint of the API signing key."
  type        = string
}

variable "private_key_path" {
  description = "The path to the API signing key's private key file."
  type        = string
}

variable "region" {
  description = "The OCI region to deploy resources in (e.g., 'us-ashburn-1')."
  type        = string
}

variable "compartment_ocid" {
  description = "The OCID of the compartment to deploy resources into."
  type        = string
}

variable "vcn_display_name" {
  description = "The display name for the VCN."
  type        = string
  default     = "my-terraform-vcn"
}

variable "vcn_cidr_block" {
  description = "The CIDR block for the VCN."
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_display_name" {
  description = "The display name for the subnet."
  type        = string
  default     = "my-terraform-subnet"
}

variable "subnet_cidr_block" {
  description = "The CIDR block for the subnet."
  type        = string
  default     = "10.0.1.0/24"
}