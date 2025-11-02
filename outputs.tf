output "public_ip" {
  description = "EC2 Public ip"
  value = aws_instance.docker_host.public_ip
}

output "public_dns" {
  description = "EC2 Public DNS"
  value = aws_instance.docker_host.public_dns
}

