resource "vault_mount" "kv" {
  path = "kv"
  type = "kv-v2"
  options = {
    version = "2"
    type    = "kv-v2"
  }
}
