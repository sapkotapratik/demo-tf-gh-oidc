variable "environment" {
  description = "Deployment environment name (e.g. dev, test, prod). Used for naming/tagging."
  type        = string
}

variable "location" {
  description = "Azure region to deploy resources into."
  type        = string
  default     = "Central India"
}

variable "resource_group_name" {
  description = "Name of the resource group to create."
  type        = string
}

variable "tags" {
  description = "Common tags applied to all resources."
  type        = map(string)
  default     = {}
}
