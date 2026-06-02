## Cloud Programming Task  - Static Website on AWS

## Project Overview
This project deploys a simple static "Hello World" website on AWS using:
- Amazon S3 (Static Website Hosting)
- Amazon CloudFront (CDN + HTTPS)
- Terraform (Infrastructure as Code)

## How to Deploy

## Important Note About Bucket Name

The S3 bucket name is **automatically generated** using this formula:
<project_name> - <random_id>
textExample: `hello-world-kajetan-cloud-programming-task-abc123def`

**Before running `terraform apply`, you should change the `project_name` in `terraform.tfvars`** to something unique. 
This ensures the bucket name is globally unique.


### Prerequisites
- AWS CLI installed and configured (`aws configure`)
- Terraform installed

### Deployment Steps

```bash
# 1. Initialize Terraform
terraform init

# 2. Review the plan
terraform plan

# 3. Deploy the infrastructure
terraform apply -auto-approve

# 4. See the live URL
terraform output


