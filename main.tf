# locals {
#   test = {
#     "neptune" = {
#       name     = var.rg_name
#       location = var.rg_location
#     }
#   }
# }

module "neptune_rg" {
  source      = "./module/rg"
  rg_name     = var.rg_name
  rg_location = var.rg_location
}

module "neptune_storage" {
  source              = "./module/storage"
  sg_name             = var.sg_name
  sg_location         = module.neptune_rg.rg_location
  sg_rg               = module.neptune_rg.rg_name
  sg_replication_type = var.sg_replication_type
}

