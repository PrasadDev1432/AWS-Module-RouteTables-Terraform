# # Internet Gate Way
# resource "aws_internet_gateway" "IGW" {
#   vpc_id = aws_vpc.main.id

#   tags = merge(
#     local.common_tags,
#     var.igw_tags,
#     {
#       Name = "${local.common_names_suffix}-IGW"
#     }
#   )
# }
