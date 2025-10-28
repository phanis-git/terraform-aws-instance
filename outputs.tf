output "public_ip" {
  value = aws_instance.this.public_ip
  description = "Public Ip of created Instance"
}
output "private_ip" {
  value = aws_instance.this.private_ip
  description = "Private Ip of created Instance"
}