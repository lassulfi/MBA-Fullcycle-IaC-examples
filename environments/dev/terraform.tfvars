prefix = "dev-fullcycle"
vpc_cidr_block = "172.16.0.0/16"
subnet_cidr_blocks = [ "172.16.0.0/24", "172.16.1.0/24" ]
scale_out = {
  scaling_adjustment = 1
  cooldown           = 60
  threshold          = 70
}
scale_in = {
  scaling_adjustment = -1
  cooldown           = 60
  threshold          = 20
}