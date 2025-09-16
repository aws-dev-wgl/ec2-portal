zero-trust-infrastructure/
├── main.tf                 # Main configuration
├── variables.tf            # Input variables
├── outputs.tf              # Output values
├── terraform.tfvars        # Variable values (gitignored)
├── versions.tf             # Provider versions
├── modules/
│   ├── networking/         # VPC, subnets, security groups
│   ├── compute/           # EC2 instances, user data scripts
│   ├── loadbalancer/      # ALB, target groups, listeners
│   ├── dns/               # Route53 hosted zone, records
│   ├── certificates/      # ACM certificates
│   └── monitoring/        # CloudWatch, logging
├── scripts/
│   ├── portal-setup.sh    # Portal server configuration
│   ├── app-setup.sh       # App server configuration
│   └── install-deps.sh    # Common dependencies
└── README.md              # Deployment instructions
