variable "subscription_id" {
  description = "Azure subscription ID"
  type        = string
}

variable "resource_group_name" {
  description = "Existing Key Vault resource group"
  type        = string
}

variable "key_vault_name" {
  description = "Existing Azure Key Vault name"
  type        = string
}