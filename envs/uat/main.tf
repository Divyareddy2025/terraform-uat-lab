module "vm" {
  source        = "../../modules/vm"
  name          = "uat-vm"
  environment   = "uat"
  machine_type  = "e2-medium"
}