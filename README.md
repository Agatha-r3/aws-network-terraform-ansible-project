# AWS Infrastructure with Terraform + Ansible

## Quick Start
```bash
# Deploy infrastructure
terraform init
terraform apply

# Deploy applications
ansible-playbook -i inventory.yml deploy.yml

# Clean up
terraform destroy
```

## What's Created
- VPC with public/private subnets
- Internet Gateway
- Security Groups
- EC2 instance with web server

## Files
- `main.tf` - Infrastructure code
- `deploy.yml` - Application deployment
- `inventory.yml` - Server inventory
# aws-network-terraform-ansible-project
