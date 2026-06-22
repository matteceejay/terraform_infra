module vpc {
    source = "../../modules/vpc" 
    vpc_cidr = "172.101.0.0/16"
    vpc_name = "dev_portal_vpc"
}