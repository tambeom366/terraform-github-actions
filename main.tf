module "ec2" {
  source = "./modules/ec2"

  instance_count    = var.instance_count
  instance_type     = var.instance_type
  key_name          = var.key_name
  availability_zone = var.availability_zone
  ssh_cidr          = var.ssh_cidr
}
