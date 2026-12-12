terraform {
    backend "azurerm" {
        resource_group_name  = "terraform-state-rg"
        storage_account_name = "tfstateviveklab2026"
        container_name       = "tfstate"
        key                  = "prod.tfstate"

        use_azuread_auth = true
        use_cli          = true
    }
}