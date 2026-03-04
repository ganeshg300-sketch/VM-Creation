locals {
  name_prefix = "${var.project_name}-${var.environment}"
}

resource "null_resource" "repository_bootstrap" {
  triggers = {
    name_prefix = local.name_prefix
  }
}
