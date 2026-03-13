# Defines input variables for the Azure PostgreSQL Flexible Server module.

variable "name" {
  description = "Name of the PostgreSQL Flexible Server."
  type        = string
}

variable "resource_group_name" {
  description = "Resource group for the PostgreSQL server."
  type        = string
}

variable "location" {
  description = "Azure location for the PostgreSQL server."
  type        = string
}

variable "administrator_login" {
  description = "Administrator username."
  type        = string
  default     = "pgadmin"
}

variable "administrator_password" {
  description = "Administrator password."
  type        = string
  sensitive   = true
}

variable "sku_name" {
  description = "SKU name for the PostgreSQL server."
  type        = string
  default     = "B_Standard_B1ms"
}

variable "storage_mb" {
  description = "Allocated storage in MB."
  type        = number
  default     = 32768
}

variable "tags" {
  description = "Common tags applied to all resources."
  type        = map(string)
  default     = {}
}
