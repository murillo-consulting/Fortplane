# Copyright 2024 Defense Unicorns
# SPDX-License-Identifier: AGPL-3.0-or-later

output "bucket_role" {
  value = aws_iam_role.s3_bucket_role
}
