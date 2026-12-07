import {
  to = azurerm_key_vault_secret.appInsights-InstrumentationKey
  id = "https://applesi-sbox.vault.azure.net/secrets/appInsights-InstrumentationKey/840a968e46b94a528f7059fd8986e05e"
}

import {
  to = module.vault.azurerm_key_vault_access_policy.jenkins[0]
  id = "/subscriptions/a8140a9e-f1b0-481f-a4de-09e2ee23f7ab/resourceGroups/apple-shared-infrastructure-sbox/providers/Microsoft.KeyVault/vaults/applesi-sbox/objectId/c445bc65-3550-421e-af0e-5ab8e8a06a79"
}

import {
  to = module.vault.azurerm_key_vault_access_policy.managed_identity_access_policy["60ab1441-a8a9-4990-aa30-c94e9f0b047b"]
  id = "/subscriptions/a8140a9e-f1b0-481f-a4de-09e2ee23f7ab/resourceGroups/apple-shared-infrastructure-sbox/providers/Microsoft.KeyVault/vaults/applesi-sbox/objectId/60ab1441-a8a9-4990-aa30-c94e9f0b047b"
}
