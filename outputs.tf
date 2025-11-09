output "ec2_public_ip" {
  description = "EC2 퍼블릭 IP"
  value       = aws_instance.main.public_ip
}

output "private_key_path" {
  description = "로컬에 저장된 개인키 경로"
  value       = local_file.private_key.filename
}