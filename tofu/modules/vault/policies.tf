resource "vault_policy" "eso" {
  name = "eso"

  policy = <<-EOT
  path "${vault_mount.kv.path}/data/sanae/*" {
    capabilities = ["read"]
  }
  path "${vault_mount.kv.path}/metadata/sanae/*" {
    capabilities = ["read", "list"]
  }
  EOT
}
