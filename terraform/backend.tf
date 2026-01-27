terraform {
  backend "local" {
    path = "terraform.tfstate"
  }
}

/*
Backend choice explanation:
Local backend is used for simplicity and speed of implementation as this task is
non-production and single-user oriented. In real production systems, a remote backend
such as S3 + DynamoDB (state locking) would be used to ensure state consistency,
locking, collaboration, and recovery.
*/
