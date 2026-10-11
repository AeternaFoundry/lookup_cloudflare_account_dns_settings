data "cloudflare_account_dns_settings" "account_dns_settings_lookup" {
  for_each = var.account_dns_settings_lookup

  account_id = each.value.account_id
}

