module "rg-module" {
  source = "../modules/rg"
  rg_dev = var.rg_dev
}
module "vnet-module" {
    depends_on = [module.rg-module]
    source = "../modules/vnet"
    vnet_dev = var.vnet_dev
    subnet_dev = var.subnet_dev
}
