output "glue_registries_id" {
  description = "Map of id values across all glue_registries, keyed the same as var.glue_registries except keys with no id are omitted"
  value       = { for k, v in aws_glue_registry.glue_registries : k => v.id if v.id != null && length(v.id) > 0 }
}
output "glue_registries_arn" {
  description = "Map of arn values across all glue_registries, keyed the same as var.glue_registries except keys with no arn are omitted"
  value       = { for k, v in aws_glue_registry.glue_registries : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "glue_registries_description" {
  description = "Map of description values across all glue_registries, keyed the same as var.glue_registries except keys with no description are omitted"
  value       = { for k, v in aws_glue_registry.glue_registries : k => v.description if v.description != null && length(v.description) > 0 }
}
output "glue_registries_region" {
  description = "Map of region values across all glue_registries, keyed the same as var.glue_registries except keys with no region are omitted"
  value       = { for k, v in aws_glue_registry.glue_registries : k => v.region if v.region != null && length(v.region) > 0 }
}
output "glue_registries_registry_name" {
  description = "Map of registry_name values across all glue_registries, keyed the same as var.glue_registries except keys with no registry_name are omitted"
  value       = { for k, v in aws_glue_registry.glue_registries : k => v.registry_name if v.registry_name != null && length(v.registry_name) > 0 }
}
output "glue_registries_tags" {
  description = "Map of tags values across all glue_registries, keyed the same as var.glue_registries except keys with no tags are omitted"
  value       = { for k, v in aws_glue_registry.glue_registries : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "glue_registries_tags_all" {
  description = "Map of tags_all values across all glue_registries, keyed the same as var.glue_registries except keys with no tags_all are omitted"
  value       = { for k, v in aws_glue_registry.glue_registries : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}

