variable "leaked_credential_check_rules" {
  description = <<EOT
Map of leaked_credential_check_rules, attributes below
Required:
    - zone_id
Optional:
    - password
    - username
EOT

  type = map(object({
    zone_id  = string
    password = optional(string)
    username = optional(string)
  }))
}

