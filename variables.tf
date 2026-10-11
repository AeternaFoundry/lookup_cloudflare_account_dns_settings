variable "account_dns_settings_lookup" {
  description = <<EOT
Map of account_dns_settings_lookup, attributes below
Optional:
    - account_id
EOT

  type = map(object({
    account_id = optional(string)
  }))
}

