variable "rg_name" {
  description = "Resource Group Name"
  type        = string
  default     = "rg-terraform-dev"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "East US"
}
