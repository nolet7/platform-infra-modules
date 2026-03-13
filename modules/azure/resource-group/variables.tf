# Defines input variables for the Azure resource group module.

variable "name" {
  description = "Name of the resource group."
  type        = string
}

variable "location" {
  description = "Azure location for the resource group."
  type        = string
}

variable "tags" {
  description = "Common tags applied to all resources."
  type        = map(string)
  default     = {}
}
