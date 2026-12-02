# resource "aws_eip" "nat" {
#   domain = "vpc"

#   tags = merge(
#     local.common_tags,
#     { Name = "${local.common_names_suffix}-nat" }
#   )
# }