output "vpc_id" {
  description = "ID of the created VPC"
  value       = module.vpc.vpc_id
}

output "vpc_cidr" {
  description = "VPC IP address range"
  value       = module.vpc.vpc_cidr
}
