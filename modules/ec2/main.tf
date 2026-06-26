resource "aws_instance" "server" {

  count = var.instance_count

  ami           = var.ami_id
  instance_type = var.instance_type

  tags = {
    Name = "${var.environment}-server-${count.index + 1}"
  }
}
