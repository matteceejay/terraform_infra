module "vpc" {
    source = "../../modules/vpc" 
    vpc_cidr = "125.45.0.0/16"
    vpc_name = "prod_portal_vpc"
  
}