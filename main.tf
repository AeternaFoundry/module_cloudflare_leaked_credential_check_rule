resource "cloudflare_leaked_credential_check_rule" "leaked_credential_check_rules" {
  for_each = var.leaked_credential_check_rules

  zone_id  = each.value.zone_id
  password = each.value.password
  username = each.value.username
}

