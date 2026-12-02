# # ---------- Database ----------
# resource "aws_route_table" "database" {
#   vpc_id = var.vpc_id

#   tags = merge(
#     local.common_tags,
#     { Name = "${local.common_names_suffix}-database" }
#   )
# }

# resource "aws_route" "database_nat" {
#   route_table_id         = aws_route_table.database.id
#   destination_cidr_block = "0.0.0.0/0"
#   nat_gateway_id         = aws_nat_gateway.main.id
# }

# resource "aws_route_table_association" "database" {
#   count          = length(var.database_subnet_ids)
#   subnet_id      = var.database_subnet_ids[count.index]
#   route_table_id = aws_route_table.database.id
# }