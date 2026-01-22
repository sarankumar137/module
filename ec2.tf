resource "aws_instance" "ndi"{
  ami                    = var.ami
  instance_type          = var.instance_type
  key_name               = var.key_name
  vpc_security_group_ids = [aws_security_group.terra-sg.id]

  tags = {
    Name = var.Name
  }
}




