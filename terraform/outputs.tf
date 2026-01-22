output "role_name" {
    value = aws_iam_role.secrets_reader_role.name
}

output "policy_arn" {
    value = aws_iam_policy.secrets_read_policy.arn
}