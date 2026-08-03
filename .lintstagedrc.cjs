/**
 * Copyright 2025 Defense Unicorns
 * SPDX-License-Identifier: AGPL-3.0-or-later
 */

module.exports = {
  "*": "codespell",
  "*.ts": stagedFiles => "npm run format:check",
};
