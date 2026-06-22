variable "vpc_cidr" {
    description = "The CIDR block for the VPC"
    type        = string
    default     = "10.0.0.0/16"
  
}
variable "vpc_name" {
    description = "The name of the VPC"
    type        = string
    default     = "dev_vpc"
}

variable "instance_tenancy" {
    description = "The instance tenancy option for the VPC"
    type        = string
    default     = "default"
}
