output "private_ip" {
    value = aws_instance.docker.private_ip 
}

output "public_ip" {
    value = aws_instance.docker.public_ip 
}

