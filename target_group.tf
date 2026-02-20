resource "aws_lb_target_group" "test" {
  name     = "tushat-target"
  port     = 80
  protocol = "HTTP"
  vpc_id   = data.aws_vpc.selected.id
}