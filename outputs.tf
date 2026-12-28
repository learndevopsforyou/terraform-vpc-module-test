output "azs_info" {
     value = module.vpc.azs_info
 }

output  "subnets_info" {
     value = module.vpc.subnets_info
 }

output "aws_route_tables" {
  value = module.vpc.aws_route_tables
}