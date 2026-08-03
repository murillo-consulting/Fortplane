# Copyright 2025 Defense Unicorns
# SPDX-License-Identifier: AGPL-3.0-or-later

output "role_arn" {
  description = "ARN of the IAM role"
  value       = aws_iam_role.this.arn
}

output "role_name" {
  description = "Name of the IAM role"
  value       = aws_iam_role.this.name
}