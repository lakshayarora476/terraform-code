module "neptune_rg" {
  source      = "./module/rg"
  rg_name     = var.rg_name
  rg_location = var.rg_location
}

module "neptune_kv" {
  source      = "./module/kv"
  kv-name     = var.kv-name
  kv-location = module.neptune_rg.rg_location
  kv-rg       = module.neptune_rg.rg_name
}