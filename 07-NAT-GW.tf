resource "aws_nat_gateway" "NAT-GW" {
  vpc_id            = aws_vpc.vpc.id
  availability_mode = "regional"

  tags = {
    Name = "${var.environment}_NAT-GW"
  }

  depends_on = [aws_internet_gateway.gw, aws_vpc.vpc]
}