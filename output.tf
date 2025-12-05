output "instance_id" {
    value = aws_instance.roboshop.id
    description = "ID of the EC2 instance"
}

output "public_IP" {
    value = aws_instance.roboshop.public_ip
    description = "public IP of the EC2 instance"
}

output "private_IP" {
    value = aws_instance.roboshop.private_ip
    description = "private IP address of the EC2 instance"
}

