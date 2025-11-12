#!/bin/bash
echo "Cleaning up AWS resources..."

# Destroy Terraform resources
terraform destroy -auto-approve

# Delete key pair
aws ec2 delete-key-pair --key-name my-key --region us-east-1

# Remove local files
rm -f my-key.pem
rm -f terraform.tfstate*

echo "Cleanup complete!"
