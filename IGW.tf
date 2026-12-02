# Internet Gate Way
resource "aws_internet_gateway" "IGW" {
  vpc_id = var.vpc_id

  tags = merge(
    local.common_tags,
    var.igw_tags,
    {
      Name = "${local.common_names_suffix}-IGW"
    }
  )
}
