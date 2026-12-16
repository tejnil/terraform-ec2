

# AWS EC2 Instance Creation Using Terraform

## Project Overview
This project demonstrates how to create an AWS EC2 instance using Terraform and HCL.

## Technologies Used
- AWS
- Terraform
- HCL
- Visual Studio Code
- GitHub
- Ubuntu (WSL)

## AWS Configuration
- Cloud Provider: AWS
- Region: ap-south-1 (Mumbai)
- AMI: ami-0b536f690ea18620e
- Instance Type: t3.micro

## Project Structure

terraform-ec2/
├── README.md
└── main.tf

## Terraform Commands

Initialize Terraform:
```bash
terraform init
```

Validate Configuration:
```bash
terraform validate
```

Review Execution Plan:
```bash
terraform plan
```

Create EC2 Instance:
```bash
terraform apply
```

Destroy EC2 Instance:
```bash
terraform destroy
```

## Output
An EC2 instance is created successfully in the AWS Mumbai region using Terraform.

## Author
Teju

