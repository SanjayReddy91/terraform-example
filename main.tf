resource "oci_core_vcn" "main_vcn" {
  compartment_id = var.compartment_ocid
  cidr_block     = var.vcn_cidr_block
  display_name   = var.vcn_display_name
  # This is from dev branch.
}

resource "oci_core_subnet" "main_subnet" {
  compartment_id = var.compartment_ocid
  vcn_id         = oci_core_vcn.main_vcn.id
  cidr_block     = var.subnet_cidr_block
  display_name   = var.subnet_display_name
  # Optional: You can add route_table_id, security_list_ids, etc. here
}
