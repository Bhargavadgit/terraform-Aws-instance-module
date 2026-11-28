locals {
    Name = "${var.project}-${var.environment}"
    common_tags = {
        project = var.project
        environment = var.environment
        terrafrom = true
    }
}