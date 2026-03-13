# Defines input variables for the Azure VNet module.

variable "name" {
  description = "Name of the virtual network."
  type        = string
}

variable "resource_group_name" {
  description = "Resource group name for the virtual network."
  type        = string
}

variable "location" {
  description = "Azure location for the virtual network."
  type        = string
}

variable "address_space" {
  description = "Address space for the virtual network."
  type        = list(string)
}

variable "subnets" {
  description = "Map of subnets to create."
  type = map(object({
    address_prefixes = list(string)
  }))
}

variable "tags" {
  description = "Common tags applied to all resources."
  type        = map(string)
  default     = {}
}
