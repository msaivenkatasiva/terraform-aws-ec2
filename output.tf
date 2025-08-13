output "public_ip" {
    value = aws_instance.msvs.public_ip
}

output "private_ip" {
    value = aws_instance.msvs.private_ip
}

output "ami_id" {
    value = aws_instance.msvs.id
}