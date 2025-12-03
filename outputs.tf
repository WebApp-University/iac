output "frontend_public_ip" {
  value = aws_instance.frontend.public_ip
}

output "django_servers_private_ips" {
  value = [
    aws_instance.django1.private_ip,
    aws_instance.django2.private_ip
  ]
}

output "loadbalancer_private_ip" {
  value = aws_instance.loadbalancer.private_ip
}

output "database_private_ip" {
  value = aws_instance.db.private_ip
}
