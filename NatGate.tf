# resource "aws_nat_gateway" "main" {
#   allocation_id = aws_eip.nat.id
#   subnet_id     = var.public_subnet_ids[0]

#   tags = merge(
#     local.common_tags,
#     { Name = "${local.common_names_suffix}-nat" }
#   )

#   depends_on = [aws_internet_gateway.main]
# }