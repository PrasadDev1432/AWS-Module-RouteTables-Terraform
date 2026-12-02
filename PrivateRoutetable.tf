# ---------- Private ----------
# resource "aws_route_table" "private" {
#   vpc_id = var.vpc_id

#   tags = merge(
#     local.common_tags,
#     { Name = "${local.common_names_suffix}-private" }
#   )
# }

# resource "aws_route" "private_nat" {
#   route_table_id         = aws_route_table.private.id
#   destination_cidr_block = "0.0.0.0/0"
#   nat_gateway_id         = aws_nat_gateway.main.id
# }

# resource "aws_route_table_association" "private" {
#   count          = length(var.private_subnet_ids)
#   subnet_id      = var.private_subnet_ids[count.index]
#   route_table_id = aws_route_table.private.id
# }