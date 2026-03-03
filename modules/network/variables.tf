variable "private_cidr" {
  description = "RFC1918 CIDR range for private subnets (subset of vpc_cidr)"
  type        = string
}

variable "public_cidr" {
  description = "RFC1918 CIDR range for public subnets (subset of vpc_cidr)"
  type        = string
}

variable "tags" {
  description = "Tags applied to AWS resources"
  type        = map(string)
}

variable "use_regional_nat" {
  description = "Use a single Regional NAT Gateway instead of per-AZ zonal NAT Gateways (requires AWS provider >= 5.82)"
  type        = bool
  default     = false
}

variable "vpc_cidr" {
  description = "RFC1918 CIDR range for VPC"
  type        = string
}
