module "ec2" {
  source = "../../modules/ec2"

  environment    = "qa"
  instance_count = 2
  instance_type  = "t3.medium"
  ami_id         = "ami-0abcd1234"
}

module "security_group" {
  source = "../../modules/security-group"

  sg_name = "qa-sg"
}
