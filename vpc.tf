module "vpc" {
    source = "git::https://github.com/learndevopsforyou/terraform-vpc-module.git?ref=main"
    project_name = var.project_name
    environment  = var.environment
    vpc_cidr     = var.vpc_cidr
    common_tags =  var.common_tags
    vpc_tags = var.vpc_tags
    public_subnet_cidrs = var.public_subnet_cidrs
    public_subnet_tags = var.public_subnet_tags
    private_subnet_cidrs = var.private_subnet_cidrs
    private_subnet_tags = var.private_subnet_tags
    database_subnet_cidrs = var.database_subnet_cidrs
    database_subnet_tags = var.database_subnet_tags
    is_peering_required = true
}   
