Terraform Infrastructure Repository

Environments
------------
DEV
QA
PROD

Modules
-------
EC2
Security Groups

Deployment Process
------------------
Git Push
↓
Pull Request
↓
Jenkins Pipeline
↓
Terraform Validate
↓
Terraform Plan
↓
Terraform Apply
