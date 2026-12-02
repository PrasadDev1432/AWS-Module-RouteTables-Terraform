variable "project_name" {
  type = string
}

variable "environment" {
  type = string
}

variable "vpc_id" {
  type = string
}

# variable "igw_id" {
#   type = string
# }


# variable "igw_tags" {
#   type    = map(string)
#   default = {}
# }

# variable "public_subnet_ids" {
#   type = list(string)
# }

# variable "private_subnet_ids" {
#   type = list(string)
# }

# variable "database_subnet_ids" {
#   type = list(string)
# }

# variable "is_peering_required" {
#   type    = bool
#   default = false
# }