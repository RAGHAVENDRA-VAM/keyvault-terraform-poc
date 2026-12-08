output "key_vault_name" {
  description = "Existing Key Vault name"

  value = data.azurerm_key_vault.existing.name
}

output "key_vault_id" {
  description = "Existing Key Vault resource ID"

  value = data.azurerm_key_vault.existing.id
}

output "key_vault_uri" {
  description = "Existing Key Vault URI"

  value = data.azurerm_key_vault.existing.vault_uri
}